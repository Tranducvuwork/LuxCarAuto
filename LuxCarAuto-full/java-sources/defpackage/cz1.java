package defpackage;

import com.carluxury.launcher.auto.HotspotMain;
import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.function.Supplier;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cz1 implements Supplier {
    public final /* synthetic */ byte a;

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.a) {
            case 0:
                return new SimpleDateFormat("dd/MM HH:mm:ss", Locale.US);
            default:
                return HotspotMain.e("tethering");
        }
    }
}
