package defpackage;

import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.os.Messenger;
import android.os.Parcelable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ta2 extends Handler {
    public final WeakReference a;
    public WeakReference b;

    public ta2(xa2 xa2Var) {
        this.a = new WeakReference(xa2Var);
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        ArrayList arrayList;
        WeakReference weakReference = this.b;
        if (weakReference != null) {
            Messenger messenger = (Messenger) weakReference.get();
            xa2 xa2Var = (xa2) this.a.get();
            if (messenger == null || xa2Var == null) {
                return;
            }
            Bundle data = message.getData();
            if (data != null) {
                ClassLoader classLoader = br1.class.getClassLoader();
                classLoader.getClass();
                data.setClassLoader(classLoader);
            }
            try {
                if (message.what != 3) {
                    rp1.P("MediaBrowserCompat", "Unhandled message: " + message + "\n  Client version: 1\n  Service version: " + message.arg1);
                    return;
                }
                Bundle bundleA = hb4.a(data.getBundle("data_options"));
                Bundle bundleA2 = hb4.a(data.getBundle("data_notify_children_changed_options"));
                String string = data.getString("data_media_item_id");
                ArrayList parcelableArrayList = data.getParcelableArrayList("data_media_item_list");
                Parcelable.Creator<ya2> creator = ya2.CREATOR;
                if (parcelableArrayList == null) {
                    arrayList = null;
                } else {
                    ArrayList arrayList2 = new ArrayList();
                    for (int i = 0; i < parcelableArrayList.size(); i++) {
                        arrayList2.add(rl0.j((Parcelable) parcelableArrayList.get(i), creator));
                    }
                    arrayList = arrayList2;
                }
                xa2Var.a(messenger, string, arrayList, bundleA, bundleA2);
            } catch (BadParcelableException unused) {
                rp1.t("MediaBrowserCompat", "Could not unparcel the data.");
            }
        }
    }
}
