package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import android.os.StrictMode;
import android.sun.security.util.DerValue;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import com.carluxury.auto.R;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class q29 {
    public static final f99 a = new f99(DerValue.tag_GeneralizedTime);

    public static boolean a(File file, InputStream inputStream) throws Throwable {
        FileOutputStream fileOutputStream;
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
        FileOutputStream fileOutputStream2 = null;
        try {
            try {
                fileOutputStream = new FileOutputStream(file, false);
            } catch (IOException e) {
                e = e;
            }
        } catch (Throwable th) {
            th = th;
        }
        try {
            byte[] bArr = new byte[1024];
            while (true) {
                int i = inputStream.read(bArr);
                if (i != -1) {
                    fileOutputStream.write(bArr, 0, i);
                } else {
                    try {
                        break;
                    } catch (IOException unused) {
                    }
                }
            }
            fileOutputStream.close();
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
            return true;
        } catch (IOException e2) {
            e = e2;
            fileOutputStream2 = fileOutputStream;
            Log.e("TypefaceCompatUtil", "Error copying resource contents to temp file: " + e.getMessage());
            if (fileOutputStream2 != null) {
                try {
                    fileOutputStream2.close();
                } catch (IOException unused2) {
                }
            }
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
            return false;
        } catch (Throwable th2) {
            th = th2;
            fileOutputStream2 = fileOutputStream;
            if (fileOutputStream2 != null) {
                try {
                    fileOutputStream2.close();
                } catch (IOException unused3) {
                }
            }
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
            throw th;
        }
    }

    public static final int b(View view, int i) {
        int i2 = 0;
        int i3 = Integer.MAX_VALUE;
        Object obj = null;
        while (view != null) {
            Object tag = view.getTag(i);
            if (tag != null) {
                if (obj != null) {
                    if (!tag.equals(obj)) {
                        break;
                    }
                } else {
                    obj = tag;
                }
                i3 = i2;
            }
            i2++;
            Object objB = i59.b(view);
            view = objB instanceof View ? (View) objB : null;
        }
        return i3;
    }

    public static final View c(View view) {
        if (!view.isAttachedToWindow()) {
            return view;
        }
        int iMin = Math.min(b(view, R.id.view_tree_lifecycle_owner), b(view, R.id.view_tree_saved_state_registry_owner));
        View view2 = view;
        int i = 0;
        View view3 = view2;
        while (view != null) {
            if (i == iMin) {
                if (!(view.getParent() instanceof ViewGroup)) {
                    return view2;
                }
            } else if (d(view) == null) {
                i++;
                Object objB = i59.b(view);
                View view4 = view2;
                view2 = view;
                view = objB instanceof View ? (View) objB : null;
                view3 = view4;
            }
            return view;
        }
        return view3;
    }

    public static final vf1 d(View view) {
        Object tag = view.getTag(R.id.androidx_compose_ui_view_compose_view_context);
        WeakReference weakReference = tag instanceof WeakReference ? (WeakReference) tag : null;
        if (weakReference != null) {
            return (vf1) weakReference.get();
        }
        return null;
    }

    public static File e(Context context) {
        File cacheDir = context.getCacheDir();
        if (cacheDir == null) {
            return null;
        }
        String str = ".font" + Process.myPid() + "-" + Process.myTid() + "-";
        for (int i = 0; i < 100; i++) {
            File file = new File(cacheDir, gv2.g(i, str));
            if (file.createNewFile()) {
                return file;
            }
        }
        return null;
    }

    public static MappedByteBuffer f(Context context, Uri uri) {
        ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor;
        try {
            parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r", null);
        } catch (IOException unused) {
        }
        if (parcelFileDescriptorOpenFileDescriptor == null) {
            if (parcelFileDescriptorOpenFileDescriptor != null) {
                parcelFileDescriptorOpenFileDescriptor.close();
                return null;
            }
            return null;
        }
        try {
            FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
            try {
                FileChannel channel = fileInputStream.getChannel();
                MappedByteBuffer map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                fileInputStream.close();
                parcelFileDescriptorOpenFileDescriptor.close();
                return map;
            } finally {
            }
        } finally {
        }
    }

    public static final List g(ArrayList arrayList) {
        int i = 0;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                if (pd3.g(((dn2) obj).b(), "original")) {
                    ArrayList arrayList2 = new ArrayList(qa1.e(arrayList, 10));
                    int size2 = arrayList.size();
                    while (i < size2) {
                        Object obj2 = arrayList.get(i);
                        i++;
                        dn2 dn2Var = (dn2) obj2;
                        arrayList2.add(dn2.a(dn2Var, null, pd3.g(dn2Var.b(), "original"), 458751));
                    }
                    return arrayList2;
                }
            }
        }
        if (!arrayList.isEmpty()) {
            int size3 = arrayList.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size3) {
                    break;
                }
                Object obj3 = arrayList.get(i3);
                i3++;
                String str = ((dn2) obj3).o;
                if (str != null && b77.l(str, ".4", false)) {
                    if (!arrayList.isEmpty()) {
                        int size4 = arrayList.size();
                        int i4 = 0;
                        while (i4 < size4) {
                            Object obj4 = arrayList.get(i4);
                            i4++;
                            String str2 = ((dn2) obj4).o;
                            if (str2 != null && b77.l(str2, ".3", false)) {
                                ArrayList arrayList3 = new ArrayList(qa1.e(arrayList, 10));
                                int size5 = arrayList.size();
                                int i5 = 0;
                                while (i5 < size5) {
                                    Object obj5 = arrayList.get(i5);
                                    i5++;
                                    dn2 dn2Var2 = (dn2) obj5;
                                    String str3 = dn2Var2.o;
                                    arrayList3.add(dn2.a(dn2Var2, null, str3 != null && b77.l(str3, ".4", false), 458751));
                                }
                                return arrayList3;
                            }
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public static final String h(String str, String str2, String str3) {
        str2.getClass();
        str3.getClass();
        if (str != null) {
            if (t67.P(str)) {
                str = null;
            }
            if (str != null) {
                return str;
            }
        }
        return t67.P(str2) ? str3 : str2;
    }
}
