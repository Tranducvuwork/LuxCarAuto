package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.io.Closeable;
import java.io.Flushable;
import java.io.IOException;
import java.io.Writer;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Arrays;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes2.dex */
public class di3 implements Closeable, Flushable {
    public static final Pattern j = Pattern.compile("-?(?:0|[1-9][0-9]*)(?:\\.[0-9]+)?(?:[eE][-+]?[0-9]+)?");
    public static final String[] k = new String[128];
    public static final String[] l;
    public final Writer a;
    public int[] b;
    public int c;
    public final String d;
    public boolean e;
    public boolean f;
    public String g;
    public boolean h;

    static {
        int i = 0;
        while (true) {
            String[] strArr = k;
            if (i > 31) {
                strArr[34] = "\\\"";
                strArr[92] = "\\\\";
                strArr[9] = "\\t";
                strArr[8] = "\\b";
                strArr[10] = "\\n";
                strArr[13] = "\\r";
                strArr[12] = "\\f";
                String[] strArr2 = (String[]) strArr.clone();
                l = strArr2;
                strArr2[60] = "\\u003c";
                strArr2[62] = "\\u003e";
                strArr2[38] = "\\u0026";
                strArr2[61] = "\\u003d";
                strArr2[39] = "\\u0027";
                return;
            }
            strArr[i] = String.format("\\u%04x", Integer.valueOf(i));
            i++;
        }
    }

    public di3(Writer writer) {
        int[] iArrCopyOf = new int[32];
        this.b = iArrCopyOf;
        this.c = 0;
        if (iArrCopyOf.length == 0) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, 0);
            this.b = iArrCopyOf;
        }
        int i = this.c;
        this.c = i + 1;
        iArrCopyOf[i] = 6;
        this.d = ":";
        this.h = true;
        Objects.requireNonNull(writer, "out == null");
        this.a = writer;
    }

    public void A(Boolean bool) throws IOException {
        if (bool == null) {
            r();
            return;
        }
        E();
        b();
        this.a.write(bool.booleanValue() ? "true" : "false");
    }

    public void B(Number number) {
        if (number == null) {
            r();
            return;
        }
        E();
        String string = number.toString();
        if (!string.equals("-Infinity") && !string.equals("Infinity") && !string.equals("NaN")) {
            Class<?> cls = number.getClass();
            if (cls != Integer.class && cls != Long.class && cls != Double.class && cls != Float.class && cls != Byte.class && cls != Short.class && cls != BigDecimal.class && cls != BigInteger.class && cls != AtomicInteger.class && cls != AtomicLong.class && !j.matcher(string).matches()) {
                uv2.m("String created by ", cls, " is not a valid JSON number: ", string);
                return;
            }
        } else if (!this.e) {
            lj0.k("Numeric values must be finite, but was ".concat(string));
            return;
        }
        b();
        this.a.append((CharSequence) string);
    }

    public void C(String str) throws IOException {
        if (str == null) {
            r();
            return;
        }
        E();
        b();
        w(str);
    }

    public void D(boolean z) throws IOException {
        E();
        b();
        this.a.write(z ? "true" : "false");
    }

    public final void E() throws IOException {
        if (this.g != null) {
            int iU = u();
            if (iU == 5) {
                this.a.write(44);
            } else if (iU != 3) {
                lj0.q("Nesting problem.");
                return;
            }
            q();
            this.b[this.c - 1] = 4;
            w(this.g);
            this.g = null;
        }
    }

    public final void b() throws IOException {
        int iU = u();
        if (iU == 1) {
            this.b[this.c - 1] = 2;
            q();
            return;
        }
        Writer writer = this.a;
        if (iU == 2) {
            writer.append(',');
            q();
            return;
        }
        if (iU == 4) {
            writer.append((CharSequence) this.d);
            this.b[this.c - 1] = 5;
            return;
        }
        if (iU != 6) {
            if (iU != 7) {
                lj0.q("Nesting problem.");
                return;
            } else if (!this.e) {
                lj0.q("JSON must have only one top-level value.");
                return;
            }
        }
        this.b[this.c - 1] = 7;
    }

    public void c() {
        E();
        b();
        int i = this.c;
        int[] iArrCopyOf = this.b;
        if (i == iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, i << 1);
            this.b = iArrCopyOf;
        }
        int i2 = this.c;
        this.c = i2 + 1;
        iArrCopyOf[i2] = 1;
        this.a.write(91);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.a.close();
        int i = this.c;
        if (i > 1 || (i == 1 && this.b[i - 1] != 7)) {
            uv2.k("Incomplete document");
        } else {
            this.c = 0;
        }
    }

    public void d() throws IOException {
        E();
        b();
        int i = this.c;
        int[] iArrCopyOf = this.b;
        if (i == iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, i << 1);
            this.b = iArrCopyOf;
        }
        int i2 = this.c;
        this.c = i2 + 1;
        iArrCopyOf[i2] = 3;
        this.a.write(KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_END_VALUE);
    }

    public final void f(int i, int i2, char c) throws IOException {
        int iU = u();
        if (iU != i2 && iU != i) {
            lj0.q("Nesting problem.");
            return;
        }
        if (this.g != null) {
            id6.i(this.g, "Dangling name: ");
            return;
        }
        this.c--;
        if (iU == i2) {
            q();
        }
        this.a.write(c);
    }

    public void flush() throws IOException {
        if (this.c != 0) {
            this.a.flush();
        } else {
            lj0.q("JsonWriter is closed.");
        }
    }

    public void j() {
        f(1, 2, ']');
    }

    public void k() throws IOException {
        f(3, 5, '}');
    }

    public void n(String str) {
        Objects.requireNonNull(str, "name == null");
        if (this.g != null) {
            id6.o();
        } else if (this.c != 0) {
            this.g = str;
        } else {
            lj0.q("JsonWriter is closed.");
        }
    }

    public final void q() {
    }

    public di3 r() {
        if (this.g != null) {
            if (!this.h) {
                this.g = null;
                return this;
            }
            E();
        }
        b();
        this.a.write("null");
        return this;
    }

    public final int u() {
        int i = this.c;
        if (i != 0) {
            return this.b[i - 1];
        }
        lj0.q("JsonWriter is closed.");
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void w(java.lang.String r8) throws java.io.IOException {
        /*
            r7 = this;
            boolean r0 = r7.f
            if (r0 == 0) goto L7
            java.lang.String[] r0 = defpackage.di3.l
            goto L9
        L7:
            java.lang.String[] r0 = defpackage.di3.k
        L9:
            java.io.Writer r7 = r7.a
            r1 = 34
            r7.write(r1)
            int r2 = r8.length()
            r3 = 0
            r4 = r3
        L16:
            if (r3 >= r2) goto L41
            char r5 = r8.charAt(r3)
            r6 = 128(0x80, float:1.8E-43)
            if (r5 >= r6) goto L25
            r5 = r0[r5]
            if (r5 != 0) goto L32
            goto L3e
        L25:
            r6 = 8232(0x2028, float:1.1535E-41)
            if (r5 != r6) goto L2c
            java.lang.String r5 = "\\u2028"
            goto L32
        L2c:
            r6 = 8233(0x2029, float:1.1537E-41)
            if (r5 != r6) goto L3e
            java.lang.String r5 = "\\u2029"
        L32:
            if (r4 >= r3) goto L39
            int r6 = r3 - r4
            r7.write(r8, r4, r6)
        L39:
            r7.write(r5)
            int r4 = r3 + 1
        L3e:
            int r3 = r3 + 1
            goto L16
        L41:
            if (r4 >= r2) goto L47
            int r2 = r2 - r4
            r7.write(r8, r4, r2)
        L47:
            r7.write(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.di3.w(java.lang.String):void");
    }

    public void y(double d) {
        E();
        if (this.e || !(Double.isNaN(d) || Double.isInfinite(d))) {
            b();
            this.a.append((CharSequence) Double.toString(d));
        } else {
            throw new IllegalArgumentException("Numeric values must be finite, but was " + d);
        }
    }

    public void z(long j2) throws IOException {
        E();
        b();
        this.a.write(Long.toString(j2));
    }
}
