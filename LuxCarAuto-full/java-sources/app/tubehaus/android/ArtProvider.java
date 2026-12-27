package app.tubehaus.android;

import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.sun.security.util.DerValue;
import defpackage.b77;
import defpackage.b85;
import defpackage.h76;
import defpackage.j76;
import defpackage.jn8;
import defpackage.l05;
import defpackage.l16;
import defpackage.l66;
import defpackage.nd;
import defpackage.ol2;
import defpackage.pa1;
import defpackage.pt;
import defpackage.t67;
import defpackage.uo6;
import defpackage.v46;
import defpackage.vc5;
import defpackage.ve9;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class ArtProvider extends ContentProvider {
    public static final v46 a = new v46("[A-Za-z0-9_-]{11}");
    public static final v46 b = new v46("u_[0-9a-f]{24}");
    public static final Set c = uo6.g("i.ytimg.com", "i9.ytimg.com", "lh3.googleusercontent.com", "yt3.googleusercontent.com", "yt3.ggpht.com");
    public static final pt d = new pt(128, 0.75f, true, (byte) 3);

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        uri.getClass();
        return 0;
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        uri.getClass();
        return "image/jpeg";
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        uri.getClass();
        return null;
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        return true;
    }

    @Override // android.content.ContentProvider
    public final ParcelFileDescriptor openFile(Uri uri, String str) throws FileNotFoundException {
        String str2;
        uri.getClass();
        str.getClass();
        String lastPathSegment = uri.getLastPathSegment();
        if (lastPathSegment != null) {
            String strX = t67.X(lastPathSegment, ".jpg");
            v46 v46Var = a;
            String strM = null;
            if (!v46Var.f(strX) && !b.f(strX)) {
                strX = null;
            }
            if (strX != null) {
                Context context = getContext();
                context.getClass();
                File file = new File(context.getCacheDir(), "art");
                file.mkdirs();
                File file2 = new File(file, strX.concat(".jpg"));
                if (file2.length() == 0) {
                    if (b.f(strX)) {
                        pt ptVar = d;
                        synchronized (ptVar) {
                            str2 = (String) ptVar.get(strX);
                        }
                        if (str2 != null && ve9.b(str2)) {
                            strM = str2;
                        }
                    } else if (v46Var.f(strX)) {
                        strM = vc5.m("https://i.ytimg.com/vi/", strX, "/mqdefault.jpg");
                    }
                    if (strM == null) {
                        throw new FileNotFoundException(uri.toString());
                    }
                    File file3 = new File(file, strX + "." + Thread.currentThread().getId() + ".part");
                    try {
                        b85 b85Var = l05.c;
                        nd ndVar = new nd((byte) 11);
                        ndVar.J(strM);
                        l66 l66Var = new l66(ndVar);
                        b85Var.getClass();
                        h76 h76VarC = new l16(b85Var, l66Var).c();
                        try {
                            if (!h76VarC.r) {
                                throw new FileNotFoundException("HTTP " + h76VarC.d);
                            }
                            FileOutputStream fileOutputStream = new FileOutputStream(file3);
                            try {
                                j76 j76Var = h76VarC.g;
                                j76Var.getClass();
                                jn8.b(j76Var.v().x(), fileOutputStream, PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
                                fileOutputStream.close();
                                h76VarC.close();
                                file3.renameTo(file2);
                                File[] fileArrListFiles = file.listFiles();
                                if (fileArrListFiles != null) {
                                    ArrayList arrayList = new ArrayList();
                                    for (File file4 : fileArrListFiles) {
                                        String name = file4.getName();
                                        name.getClass();
                                        if (b77.l(name, ".jpg", false)) {
                                            arrayList.add(file4);
                                        }
                                    }
                                    Iterator it = pa1.J(pa1.k0(arrayList, new ol2(DerValue.tag_UTF8String)), 400).iterator();
                                    while (it.hasNext()) {
                                        ((File) it.next()).delete();
                                    }
                                }
                            } finally {
                            }
                        } finally {
                        }
                    } catch (Exception e) {
                        file3.delete();
                        throw new FileNotFoundException(e.getMessage());
                    }
                    file3.delete();
                    throw new FileNotFoundException(e.getMessage());
                }
                ParcelFileDescriptor parcelFileDescriptorOpen = ParcelFileDescriptor.open(file2, 268435456);
                parcelFileDescriptorOpen.getClass();
                return parcelFileDescriptorOpen;
            }
        }
        throw new FileNotFoundException(uri.toString());
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        uri.getClass();
        return null;
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        uri.getClass();
        return 0;
    }
}
