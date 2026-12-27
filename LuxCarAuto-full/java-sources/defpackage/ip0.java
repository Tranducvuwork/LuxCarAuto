package defpackage;

import android.util.SparseBooleanArray;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class ip0 implements a65 {
    public final /* synthetic */ byte a;
    public boolean b;
    public Object c;

    public ip0(byte b) {
        this.a = b;
        switch (b) {
            case 4:
                this.b = true;
                this.c = Collections.singletonList(null);
                break;
            case 8:
                this.c = null;
                this.b = false;
                break;
            default:
                this.c = new SparseBooleanArray();
                break;
        }
    }

    public final void a(int i) {
        aa9.p(!this.b);
        ((SparseBooleanArray) this.c).append(i, true);
    }

    @Override // defpackage.a65
    public final void b(Object obj) {
        SignInHubActivity signInHubActivity = (SignInHubActivity) ((d58) this.c).a;
        signInHubActivity.setResult(signInHubActivity.E, signInHubActivity.F);
        signInHubActivity.finish();
        this.b = true;
    }

    public final void c(th2 th2Var) {
        for (int i = 0; i < th2Var.a.size(); i++) {
            a(th2Var.b(i));
        }
    }

    public final void d(int... iArr) {
        for (int i : iArr) {
            a(i);
        }
    }

    public final th2 e() {
        aa9.p(!this.b);
        this.b = true;
        return new th2((SparseBooleanArray) this.c);
    }

    public final byte[] f() {
        byte[] bArr = (byte[]) this.c;
        boolean z = this.b;
        if (true != z) {
            throw new IllegalStateException(ju5.m(new StringBuilder("Wrong data accessor type detected. "), z ? !z ? "Unknown" : "ArrayBuffer" : "String", " expected, but got ArrayBuffer"));
        }
        Objects.requireNonNull(bArr);
        return bArr;
    }

    public final void g() {
        this.b = false;
    }

    public void h(byte b) {
        ((vc1) this.c).n(String.valueOf(b));
    }

    public final void i(char c) {
        vc1 vc1Var = (vc1) this.c;
        vc1Var.d(vc1Var.b, 1);
        char[] cArr = (char[]) vc1Var.c;
        int i = vc1Var.b;
        vc1Var.b = i + 1;
        cArr[i] = c;
    }

    public void j(int i) {
        ((vc1) this.c).n(String.valueOf(i));
    }

    public void k(long j) {
        ((vc1) this.c).n(String.valueOf(j));
    }

    public void l(short s) {
        ((vc1) this.c).n(String.valueOf(s));
    }

    public void m(String str) {
        byte b;
        str.getClass();
        vc1 vc1Var = (vc1) this.c;
        vc1Var.d(vc1Var.b, str.length() + 2);
        char[] cArr = (char[]) vc1Var.c;
        int i = vc1Var.b;
        int i2 = i + 1;
        cArr[i] = '\"';
        int length = str.length();
        str.getChars(0, length, cArr, i2);
        int i3 = length + i2;
        int i4 = i2;
        while (i4 < i3) {
            char c = cArr[i4];
            byte[] bArr = q67.b;
            if (c < bArr.length && bArr[c] != 0) {
                int length2 = str.length();
                for (int i5 = i4 - i2; i5 < length2; i5++) {
                    vc1Var.d(i4, 2);
                    char cCharAt = str.charAt(i5);
                    byte[] bArr2 = q67.b;
                    if (cCharAt >= bArr2.length || (b = bArr2[cCharAt]) == 0) {
                        int i6 = i4 + 1;
                        ((char[]) vc1Var.c)[i4] = cCharAt;
                        i4 = i6;
                    } else {
                        if (b == 1) {
                            String str2 = q67.a[cCharAt];
                            str2.getClass();
                            vc1Var.d(i4, str2.length());
                            str2.getChars(0, str2.length(), (char[]) vc1Var.c, i4);
                            int length3 = str2.length() + i4;
                            vc1Var.b = length3;
                            i4 = length3;
                        } else {
                            char[] cArr2 = (char[]) vc1Var.c;
                            cArr2[i4] = '\\';
                            cArr2[i4 + 1] = (char) b;
                            i4 += 2;
                            vc1Var.b = i4;
                        }
                    }
                }
                vc1Var.d(i4, 1);
                ((char[]) vc1Var.c)[i4] = '\"';
                vc1Var.b = i4 + 1;
                return;
            }
            i4++;
        }
        cArr[i3] = '\"';
        vc1Var.b = i3 + 1;
    }

    public final void n() {
    }

    public final void o() {
    }

    public final String toString() {
        switch (this.a) {
            case 5:
                return ((d58) this.c).toString();
            default:
                return super.toString();
        }
    }

    public ip0(String str, boolean z) {
        this.a = (byte) 9;
        this.c = str;
        this.b = z;
    }

    public ip0(vc1 vc1Var) {
        this.a = (byte) 2;
        this.c = vc1Var;
        this.b = true;
    }

    public /* synthetic */ ip0(byte b, boolean z) {
        this.a = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ip0(jn7 jn7Var, int i) {
        this.a = (byte) 7;
        this.c = jn7Var;
        this.b = i;
    }

    public ip0(byte[] bArr) {
        this.a = (byte) 8;
        Objects.requireNonNull(bArr);
        this.c = bArr;
        this.b = true;
    }

    public ip0(qh8 qh8Var, d58 d58Var) {
        this.a = (byte) 5;
        this.b = false;
        this.c = d58Var;
    }

    public ip0(ArrayList arrayList) {
        this.a = (byte) 4;
        this.b = false;
        this.c = arrayList;
    }

    public ip0(boolean z, boolean z2, boolean z3) {
        this.a = (byte) 6;
        this.b = z || z2 || z3;
    }
}
