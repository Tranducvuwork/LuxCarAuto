package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.os.Parcel;
import android.sun.security.util.DerValue;
import android.webkit.WebView;
import java.io.IOException;
import java.util.ArrayDeque;
import org.chromium.support_lib_boundary.StaticsBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import org.chromium.support_lib_boundary.WebkitToCompatConverterBoundaryInterface;

/* JADX INFO: loaded from: classes.dex */
public final class i87 implements j87, aa7, y58, q56, n95 {
    public final Object a;

    public i87(byte b) {
        switch (b) {
            case 2:
                this.a = new tz((byte) 2);
                break;
            case 7:
                this.a = new ArrayDeque(16);
                break;
            default:
                this.a = new dv8(DerValue.tag_UtcTime);
                break;
        }
    }

    public final void a(long j, long j2) {
        ((tz) this.a).a(j, j2);
    }

    @Override // defpackage.q56
    public final void accept(Object obj, Object obj2) {
        hh8 hh8Var = new hh8((fb7) obj2, (byte) 1);
        tg8 tg8Var = (tg8) ((kh8) obj).q();
        pq pqVar = (pq) this.a;
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(tg8Var.d);
        int i = jg8.a;
        parcelObtain.writeStrongBinder(hh8Var);
        jg8.c(parcelObtain, pqVar);
        parcelObtain.writeStrongBinder(null);
        tg8Var.n(parcelObtain, 2);
    }

    public final long b() {
        return c(s49.a(Float.MAX_VALUE, Float.MAX_VALUE));
    }

    public final long c(long j) {
        tz tzVar = (tz) this.a;
        if (gv7.b(j) <= 0.0f || gv7.c(j) <= 0.0f) {
            o93.b("maximumVelocity should be a positive value. You specified=".concat(gv7.g(j)));
        }
        return s49.a(((iv7) tzVar.b).c(gv7.b(j)), ((iv7) tzVar.c).c(gv7.c(j)));
    }

    @Override // defpackage.y58
    public final WebViewProviderBoundaryInterface createWebView(WebView webView) {
        return (WebViewProviderBoundaryInterface) hm0.a(WebViewProviderBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.a).createWebView(webView));
    }

    @Override // defpackage.aa7
    public final Object d() {
        ra6 ra6Var = (ra6) this.a;
        long jF = ra6Var.b.f() - ra6Var.d.d;
        SQLiteDatabase sQLiteDatabaseB = ra6Var.b();
        sQLiteDatabaseB.beginTransaction();
        try {
            int iDelete = sQLiteDatabaseB.delete("events", "timestamp_ms < ?", new String[]{String.valueOf(jF)});
            sQLiteDatabaseB.setTransactionSuccessful();
            sQLiteDatabaseB.endTransaction();
            return Integer.valueOf(iDelete);
        } catch (Throwable th) {
            sQLiteDatabaseB.endTransaction();
            throw th;
        }
    }

    public final void e() {
        tz tzVar = (tz) this.a;
        iv7 iv7Var = (iv7) tzVar.b;
        np1[] np1VarArr = iv7Var.d;
        iv.p(np1VarArr, 0, np1VarArr.length, null);
        iv7Var.e = 0;
        iv7 iv7Var2 = (iv7) tzVar.c;
        np1[] np1VarArr2 = iv7Var2.d;
        iv.p(np1VarArr2, 0, np1VarArr2.length, null);
        iv7Var2.e = 0;
        tzVar.a = 0L;
    }

    public final void f() {
        ArrayDeque arrayDeque = (ArrayDeque) this.a;
        if (arrayDeque.isEmpty()) {
            return;
        }
        throw new IOException("data item not completed, stackSize: " + arrayDeque.size() + " scope: " + h());
    }

    public final void g(long j) throws IOException {
        long jH = h();
        if (jH != j) {
            if (jH != -1) {
                if (jH != -2) {
                    return;
                } else {
                    jH = -2;
                }
            }
            StringBuilder sbP = vc5.p(j, "expected non-string scope or scope ", " but found ");
            sbP.append(jH);
            throw new IOException(sbP.toString());
        }
    }

    @Override // defpackage.y58
    public final StaticsBoundaryInterface getStatics() {
        return (StaticsBoundaryInterface) hm0.a(StaticsBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.a).getStatics());
    }

    @Override // defpackage.y58
    public final WebkitToCompatConverterBoundaryInterface getWebkitToCompatConverter() {
        return (WebkitToCompatConverterBoundaryInterface) hm0.a(WebkitToCompatConverterBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.a).getWebkitToCompatConverter());
    }

    public final long h() {
        ArrayDeque arrayDeque = (ArrayDeque) this.a;
        if (arrayDeque.isEmpty()) {
            return 0L;
        }
        return ((Long) arrayDeque.peek()).longValue();
    }

    @Override // defpackage.y58
    public final String[] j() {
        return ((WebViewProviderFactoryBoundaryInterface) this.a).getSupportedFeatures();
    }

    @Override // defpackage.n95
    public final void onSuccess(Object obj) {
        ((fb7) ((el6) this.a).b).a.k();
    }

    public /* synthetic */ i87(Object obj) {
        this.a = obj;
    }

    public /* synthetic */ i87(tf2 tf2Var, pq pqVar) {
        this.a = pqVar;
    }
}
