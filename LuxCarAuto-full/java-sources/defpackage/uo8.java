package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import com.google.android.gms.common.api.internal.LifecycleCallback;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class uo8 extends un2 implements gu3 {
    public static final WeakHashMap d = new WeakHashMap();
    public final Map a = Collections.synchronizedMap(new dv(0));
    public byte b = 0;
    public Bundle c;

    @Override // defpackage.gu3
    public final LifecycleCallback a() {
        return (LifecycleCallback) ag8.class.cast(this.a.get("ConnectionlessLifecycleHelper"));
    }

    @Override // defpackage.gu3
    public final void d(ag8 ag8Var) {
        Map map = this.a;
        if (map.containsKey("ConnectionlessLifecycleHelper")) {
            lj0.k("LifecycleCallback with tag ConnectionlessLifecycleHelper already added to this fragment.");
            return;
        }
        map.put("ConnectionlessLifecycleHelper", ag8Var);
        if (this.b > 0) {
            new hr4(Looper.getMainLooper(), (byte) 4).post(new br2(this, ag8Var, false, (byte) 17));
        }
    }

    @Override // defpackage.un2
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        Iterator it = this.a.values().iterator();
        while (it.hasNext()) {
            ((LifecycleCallback) it.next()).getClass();
        }
    }

    @Override // defpackage.un2
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        Iterator it = this.a.values().iterator();
        while (it.hasNext()) {
            ((LifecycleCallback) it.next()).b(i, i2, intent);
        }
    }

    @Override // defpackage.un2
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.b = (byte) 1;
        this.c = bundle;
        for (Map.Entry entry : this.a.entrySet()) {
            ((LifecycleCallback) entry.getValue()).c(bundle != null ? bundle.getBundle((String) entry.getKey()) : null);
        }
    }

    @Override // defpackage.un2
    public final void onDestroy() {
        super.onDestroy();
        this.b = (byte) 5;
        Iterator it = this.a.values().iterator();
        while (it.hasNext()) {
            ((LifecycleCallback) it.next()).getClass();
        }
    }

    @Override // defpackage.un2
    public final void onResume() {
        super.onResume();
        this.b = (byte) 3;
        Iterator it = this.a.values().iterator();
        while (it.hasNext()) {
            ((LifecycleCallback) it.next()).d();
        }
    }

    @Override // defpackage.un2
    public final void onSaveInstanceState(Bundle bundle) {
        if (bundle != null) {
            for (Map.Entry entry : this.a.entrySet()) {
                Bundle bundle2 = new Bundle();
                ((LifecycleCallback) entry.getValue()).e(bundle2);
                bundle.putBundle((String) entry.getKey(), bundle2);
            }
        }
    }

    @Override // defpackage.un2
    public final void onStart() {
        super.onStart();
        this.b = (byte) 2;
        Iterator it = this.a.values().iterator();
        while (it.hasNext()) {
            ((LifecycleCallback) it.next()).f();
        }
    }

    @Override // defpackage.un2
    public final void onStop() {
        super.onStop();
        this.b = (byte) 4;
        Iterator it = this.a.values().iterator();
        while (it.hasNext()) {
            ((LifecycleCallback) it.next()).g();
        }
    }
}
