package defpackage;

import android.graphics.Matrix;
import android.graphics.Shader;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class ed9 {
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(defpackage.wg6 r4, float r5, defpackage.zg2 r6, defpackage.ok1 r7) {
        /*
            boolean r0 = r7 instanceof defpackage.dg6
            if (r0 == 0) goto L13
            r0 = r7
            dg6 r0 = (defpackage.dg6) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            dg6 r0 = new dg6
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.b
            int r1 = r0.c
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2e
            if (r1 != r3) goto L28
            e46 r4 = r0.a
            defpackage.bc9.i(r7)
            goto L4b
        L28:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            return r2
        L2e:
            defpackage.bc9.i(r7)
            e46 r7 = new e46
            r7.<init>()
            eg6 r1 = new eg6
            r1.<init>(r5, r6, r7, r2)
            r0.a = r7
            r0.c = r3
            jx4 r5 = defpackage.jx4.a
            java.lang.Object r4 = r4.c(r5, r1, r0)
            bm1 r5 = defpackage.bm1.a
            if (r4 != r5) goto L4a
            return r5
        L4a:
            r4 = r7
        L4b:
            float r4 = r4.a
            java.lang.Float r5 = new java.lang.Float
            r5.<init>(r4)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ed9.a(wg6, float, zg2, ok1):java.lang.Object");
    }

    public static final void c(pt4 pt4Var, gs0 gs0Var, bo0 bo0Var, float f, er6 er6Var, ad7 ad7Var, r52 r52Var) {
        gs0Var.h();
        ArrayList arrayList = pt4Var.h;
        if (arrayList.size() <= 1 || (bo0Var instanceof zy6)) {
            d(pt4Var, gs0Var, bo0Var, f, er6Var, ad7Var, r52Var);
        } else {
            if (!(bo0Var instanceof cr6)) {
                bn1.a();
                return;
            }
            int size = arrayList.size();
            float fMax = 0.0f;
            float f2 = 0.0f;
            for (int i = 0; i < size; i++) {
                ck ckVar = ((ue5) arrayList.get(i)).a;
                f2 += ckVar.f;
                fMax = Math.max(fMax, ckVar.c());
            }
            Shader shaderB = ((cr6) bo0Var).b((((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L));
            Matrix matrix = new Matrix();
            shaderB.getLocalMatrix(matrix);
            int size2 = arrayList.size();
            for (int i2 = 0; i2 < size2; i2++) {
                ck ckVar2 = ((ue5) arrayList.get(i2)).a;
                ckVar2.f(gs0Var, new co0(shaderB), f, er6Var, ad7Var, r52Var);
                gs0Var.o(0.0f, ckVar2.f);
                matrix.setTranslate(0.0f, -ckVar2.f);
                shaderB.setLocalMatrix(matrix);
            }
        }
        gs0Var.p();
    }

    public static final void d(pt4 pt4Var, gs0 gs0Var, bo0 bo0Var, float f, er6 er6Var, ad7 ad7Var, r52 r52Var) {
        ArrayList arrayList = pt4Var.h;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ue5 ue5Var = (ue5) arrayList.get(i);
            ue5Var.a.f(gs0Var, bo0Var, f, er6Var, ad7Var, r52Var);
            gs0Var.o(0.0f, ue5Var.a.f);
        }
    }

    public static Object e(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() != 0) {
            return creator.createFromParcel(parcel);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object f(defpackage.zp3 r4, float r5, defpackage.ok1 r6) {
        /*
            boolean r0 = r6 instanceof defpackage.fg6
            if (r0 == 0) goto L13
            r0 = r6
            fg6 r0 = (defpackage.fg6) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            fg6 r0 = new fg6
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.b
            int r1 = r0.c
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2e
            if (r1 != r3) goto L28
            e46 r4 = r0.a
            defpackage.bc9.i(r6)
            goto L4b
        L28:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            return r2
        L2e:
            defpackage.bc9.i(r6)
            e46 r6 = new e46
            r6.<init>()
            l65 r1 = new l65
            r1.<init>(r6, r5, r2)
            r0.a = r6
            r0.c = r3
            jx4 r5 = defpackage.jx4.a
            java.lang.Object r4 = r4.c(r5, r1, r0)
            bm1 r5 = defpackage.bm1.a
            if (r4 != r5) goto L4a
            return r5
        L4a:
            r4 = r6
        L4b:
            float r4 = r4.a
            java.lang.Float r5 = new java.lang.Float
            r5.<init>(r4)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ed9.f(zp3, float, ok1):java.lang.Object");
    }

    public static void g(Parcel parcel, a56 a56Var) {
        if (a56Var == null) {
            parcel.writeInt(-1);
            return;
        }
        int i = a56Var.d;
        parcel.writeInt(i);
        for (int i2 = 0; i2 < i; i2++) {
            h(parcel, (Parcelable) a56Var.get(i2));
        }
    }

    public static void h(Parcel parcel, Parcelable parcelable) {
        if (parcelable == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcelable.writeToParcel(parcel, 0);
        }
    }
}
