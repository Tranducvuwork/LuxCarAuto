package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.annotation.Annotation;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class vi8 implements t55 {
    public static final Charset e = Charset.forName("UTF-8");
    public static final vf2 f = new vf2("key", qm7.k(qm7.i(si8.class, new li8(1))));
    public static final vf2 g = new vf2("value", qm7.k(qm7.i(si8.class, new li8(2))));
    public static final gg3 h = gg3.c;
    public OutputStream a;
    public final HashMap b;
    public final HashMap c;
    public final zi8 d = new zi8(this, (byte) 0);

    public vi8(ByteArrayOutputStream byteArrayOutputStream, HashMap map, HashMap map2) {
        this.a = byteArrayOutputStream;
        this.b = map;
        this.c = map2;
    }

    public static int f(vf2 vf2Var) {
        si8 si8Var = (si8) ((Annotation) vf2Var.b.get(si8.class));
        if (si8Var != null) {
            return si8Var.zza();
        }
        throw new o92("Field has no @Protobuf config");
    }

    @Override // defpackage.t55
    public final t55 a(vf2 vf2Var, Object obj) {
        b(vf2Var, obj, true);
        return this;
    }

    public final void b(vf2 vf2Var, Object obj, boolean z) {
        if (obj != null) {
            if (obj instanceof CharSequence) {
                CharSequence charSequence = (CharSequence) obj;
                if (z && charSequence.length() == 0) {
                    return;
                }
                h((f(vf2Var) << 3) | 2);
                byte[] bytes = charSequence.toString().getBytes(e);
                h(bytes.length);
                this.a.write(bytes);
                return;
            }
            if (obj instanceof Collection) {
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    b(vf2Var, it.next(), false);
                }
                return;
            }
            if (obj instanceof Map) {
                Iterator it2 = ((Map) obj).entrySet().iterator();
                while (it2.hasNext()) {
                    g(h, vf2Var, (Map.Entry) it2.next(), false);
                }
                return;
            }
            if (obj instanceof Double) {
                double dDoubleValue = ((Double) obj).doubleValue();
                if (z && dDoubleValue == 0.0d) {
                    return;
                }
                h((f(vf2Var) << 3) | 1);
                this.a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(dDoubleValue).array());
                return;
            }
            if (obj instanceof Float) {
                float fFloatValue = ((Float) obj).floatValue();
                if (z && fFloatValue == 0.0f) {
                    return;
                }
                h((f(vf2Var) << 3) | 5);
                this.a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(fFloatValue).array());
                return;
            }
            if (obj instanceof Number) {
                e(vf2Var, ((Number) obj).longValue(), z);
                return;
            }
            if (obj instanceof Boolean) {
                d(vf2Var, ((Boolean) obj).booleanValue() ? 1 : 0, z);
                return;
            }
            if (obj instanceof byte[]) {
                byte[] bArr = (byte[]) obj;
                if (z && bArr.length == 0) {
                    return;
                }
                h((f(vf2Var) << 3) | 2);
                h(bArr.length);
                this.a.write(bArr);
                return;
            }
            s55 s55Var = (s55) this.b.get(obj.getClass());
            if (s55Var != null) {
                g(s55Var, vf2Var, obj, z);
                return;
            }
            eu7 eu7Var = (eu7) this.c.get(obj.getClass());
            if (eu7Var != null) {
                zi8 zi8Var = this.d;
                zi8Var.b = false;
                zi8Var.d = vf2Var;
                zi8Var.c = z;
                eu7Var.a(obj, zi8Var);
                return;
            }
            if (obj instanceof pi8) {
                d(vf2Var, ((pi8) obj).zza(), true);
            } else if (obj instanceof Enum) {
                d(vf2Var, ((Enum) obj).ordinal(), true);
            } else {
                g(gg3.d, vf2Var, obj, z);
            }
        }
    }

    @Override // defpackage.t55
    public final /* synthetic */ t55 c(vf2 vf2Var, long j) throws IOException {
        e(vf2Var, j, true);
        return this;
    }

    public final void d(vf2 vf2Var, int i, boolean z) {
        if (z && i == 0) {
            return;
        }
        si8 si8Var = (si8) ((Annotation) vf2Var.b.get(si8.class));
        if (si8Var == null) {
            throw new o92("Field has no @Protobuf config");
        }
        int iOrdinal = si8Var.zzb().ordinal();
        if (iOrdinal == 0) {
            h(si8Var.zza() << 3);
            h(i);
        } else if (iOrdinal == 1) {
            h(si8Var.zza() << 3);
            h((i << 1) ^ (i >> 31));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            h((si8Var.zza() << 3) | 5);
            this.a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt(i).array());
        }
    }

    public final void e(vf2 vf2Var, long j, boolean z) throws IOException {
        if (z && j == 0) {
            return;
        }
        si8 si8Var = (si8) ((Annotation) vf2Var.b.get(si8.class));
        if (si8Var == null) {
            throw new o92("Field has no @Protobuf config");
        }
        int iOrdinal = si8Var.zzb().ordinal();
        if (iOrdinal == 0) {
            h(si8Var.zza() << 3);
            i(j);
        } else if (iOrdinal == 1) {
            h(si8Var.zza() << 3);
            i((j << 1) ^ (j >> 63));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            h((si8Var.zza() << 3) | 1);
            this.a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(j).array());
        }
    }

    public final void g(s55 s55Var, vf2 vf2Var, Object obj, boolean z) throws IOException {
        ni8 ni8Var = new ni8((byte) 0);
        ni8Var.b = 0L;
        try {
            OutputStream outputStream = this.a;
            this.a = ni8Var;
            try {
                s55Var.a(obj, this);
                this.a = outputStream;
                long j = ni8Var.b;
                ni8Var.close();
                if (z && j == 0) {
                    return;
                }
                h((f(vf2Var) << 3) | 2);
                i(j);
                s55Var.a(obj, this);
            } catch (Throwable th) {
                this.a = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                ni8Var.close();
            } catch (Throwable th3) {
                try {
                    Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th2, th3);
                } catch (Exception unused) {
                }
            }
            throw th2;
        }
    }

    public final void h(int i) throws IOException {
        while (true) {
            long j = i & (-128);
            OutputStream outputStream = this.a;
            if (j == 0) {
                outputStream.write(i & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE);
                return;
            } else {
                outputStream.write((i & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE) | 128);
                i >>>= 7;
            }
        }
    }

    public final void i(long j) throws IOException {
        while (true) {
            long j2 = (-128) & j;
            OutputStream outputStream = this.a;
            if (j2 == 0) {
                outputStream.write(((int) j) & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE);
                return;
            } else {
                outputStream.write((((int) j) & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE) | 128);
                j >>>= 7;
            }
        }
    }
}
