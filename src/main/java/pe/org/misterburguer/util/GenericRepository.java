package pe.org.misterburguer.util;

import java.util.List;

public interface GenericRepository<T, ID> {
	
	List<T> findALL();

	T findByID(ID id);

	T save(T entity);

	void deleteByID(ID id);
}
