package defpackage;

import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.file.FileSystemException;
import java.nio.file.Files;
import java.nio.file.LinkOption;
import java.nio.file.NoSuchFileException;
import java.nio.file.Path;
import java.nio.file.Paths;
import java.nio.file.StandardCopyOption;
import java.nio.file.attribute.BasicFileAttributes;
import java.nio.file.attribute.FileTime;

/* JADX INFO: loaded from: classes2.dex */
public final class h15 extends fi3 {
    public static Long A(FileTime fileTime) {
        long millis = fileTime.toMillis();
        Long lValueOf = Long.valueOf(millis);
        if (millis != 0) {
            return lValueOf;
        }
        return null;
    }

    @Override // defpackage.ig2
    public final fg2 r(zf5 zf5Var) {
        zf5 zf5VarB;
        zf5Var.getClass();
        Path path = Paths.get(zf5Var.a.q(), new String[0]);
        path.getClass();
        try {
            BasicFileAttributes attributes = Files.readAttributes(path, (Class<BasicFileAttributes>) BasicFileAttributes.class, LinkOption.NOFOLLOW_LINKS);
            Path symbolicLink = attributes.isSymbolicLink() ? Files.readSymbolicLink(path) : null;
            boolean zIsRegularFile = attributes.isRegularFile();
            boolean zIsDirectory = attributes.isDirectory();
            if (symbolicLink != null) {
                String str = zf5.b;
                zf5VarB = f99.B(symbolicLink.toString(), false);
            } else {
                zf5VarB = null;
            }
            Long lValueOf = Long.valueOf(attributes.size());
            FileTime fileTimeCreationTime = attributes.creationTime();
            Long lA = fileTimeCreationTime != null ? A(fileTimeCreationTime) : null;
            FileTime fileTimeLastModifiedTime = attributes.lastModifiedTime();
            Long lA2 = fileTimeLastModifiedTime != null ? A(fileTimeLastModifiedTime) : null;
            FileTime fileTimeLastAccessTime = attributes.lastAccessTime();
            return new fg2(zIsRegularFile, zIsDirectory, zf5VarB, lValueOf, lA, lA2, fileTimeLastAccessTime != null ? A(fileTimeLastAccessTime) : null);
        } catch (NoSuchFileException | FileSystemException unused) {
            return null;
        }
    }

    @Override // defpackage.fi3
    public final String toString() {
        return "NioSystemFileSystem";
    }

    @Override // defpackage.fi3
    public final void z(zf5 zf5Var, zf5 zf5Var2) throws IOException {
        zf5Var2.getClass();
        try {
            Path path = Paths.get(zf5Var.a.q(), new String[0]);
            path.getClass();
            Path path2 = Paths.get(zf5Var2.a.q(), new String[0]);
            path2.getClass();
            Files.move(path, path2, StandardCopyOption.ATOMIC_MOVE, StandardCopyOption.REPLACE_EXISTING);
        } catch (UnsupportedOperationException unused) {
            uv2.k("atomic move not supported");
        } catch (NoSuchFileException e) {
            throw new FileNotFoundException(e.getMessage());
        }
    }
}
