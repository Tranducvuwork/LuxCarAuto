package defpackage;

import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class wc4 extends Handler {
    public final /* synthetic */ byte a = 0;
    public Object b;
    public Object c;

    public wc4(ad4 ad4Var) {
        this.b = new WeakReference(ad4Var);
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        switch (this.a) {
            case 0:
                WeakReference weakReference = (WeakReference) this.c;
                if (weakReference != null) {
                    Messenger messenger = (Messenger) weakReference.get();
                    ad4 ad4Var = (ad4) ((WeakReference) this.b).get();
                    if (messenger != null && ad4Var != null) {
                        Bundle data = message.getData();
                        if (data != null) {
                            ClassLoader classLoader = fk4.class.getClassLoader();
                            classLoader.getClass();
                            data.setClassLoader(classLoader);
                        }
                        try {
                            if (message.what == 3) {
                                st7.o(data.getBundle("data_options"));
                                st7.o(data.getBundle("data_notify_children_changed_options"));
                                String string = data.getString("data_media_item_id");
                                zn8.b(data.getParcelableArrayList("data_media_item_list"), bd4.CREATOR);
                                if (ad4Var.g == messenger) {
                                    if (string != null) {
                                    }
                                    r59.d("MediaBrowserCompat", "onLoadChildren for id that isn't subscribed id=" + string);
                                }
                            } else {
                                r59.k("MediaBrowserCompat", "Unhandled message: " + message + "\n  Client version: 1\n  Service version: " + message.arg1);
                            }
                        } catch (BadParcelableException unused) {
                            r59.f("MediaBrowserCompat", "Could not unparcel the data.");
                            return;
                        }
                        break;
                    }
                }
                break;
            default:
                super.handleMessage(message);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wc4(ri4 ri4Var, Looper looper) {
        super(looper);
        this.c = ri4Var;
    }
}
