package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.LocaleList;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class n02 {
    public final View a;
    public final zo1 b;
    public m02 e;
    public z04 f;
    public ye4 g;
    public Rect l;
    public final h02 m;
    public yd1 c = new kx1(6);
    public yd1 d = new kx1(7);
    public i14 h = new i14("", i24.b, 4);
    public zm1 i = zm1.g;
    public final ArrayList j = new ArrayList();
    public final kw1 k = dl0.E(new tw1(this, 2));

    public n02(View view, pe peVar, zo1 zo1Var) {
        this.a = view;
        this.b = zo1Var;
        this.m = new h02(peVar, zo1Var);
    }

    public final e83 a(EditorInfo editorInfo) {
        int i;
        int i2;
        i14 i14Var = this.h;
        String str = i14Var.a.b;
        long j = i14Var.b;
        zm1 zm1Var = this.i;
        int i3 = zm1Var.e;
        int i4 = zm1Var.d;
        boolean z = zm1Var.a;
        if (i3 == 1) {
            i = !z ? 0 : 6;
        } else if (i3 == 0) {
            i = 1;
        } else if (i3 == 2) {
            i = 2;
        } else if (i3 == 6) {
            i = 5;
        } else if (i3 == 5) {
            i = 7;
        } else if (i3 == 3) {
            i = 3;
        } else if (i3 == 4) {
            i = 4;
        } else {
            if (i3 != 7) {
                b.q("invalid ImeAction");
                return null;
            }
        }
        editorInfo.imeOptions = i;
        x32 x32Var = zm1Var.f;
        if (ur1.n(x32Var, x32.c)) {
            editorInfo.hintLocales = null;
        } else {
            ArrayList arrayList = new ArrayList(th0.i0(x32Var));
            Iterator it = x32Var.a.iterator();
            while (it.hasNext()) {
                arrayList.add(((w32) it.next()).a);
            }
            Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
            editorInfo.hintLocales = new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
        }
        byte b = 14;
        if (i4 == 1) {
            i2 = 1;
        } else if (i4 == 2) {
            editorInfo.imeOptions |= Integer.MIN_VALUE;
            i2 = 1;
        } else if (i4 == 3) {
            i2 = 2;
        } else if (i4 == 4) {
            i2 = 3;
        } else {
            i2 = 17;
            if (i4 != 5) {
                if (i4 == 6) {
                    i2 = 33;
                } else if (i4 == 7) {
                    i2 = KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_EJECT_VALUE;
                } else if (i4 == 8) {
                    i2 = 18;
                } else if (i4 == 9) {
                    i2 = 8194;
                } else if (i4 == 10) {
                    i2 = KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_1_VALUE;
                } else if (i4 == 11) {
                    i2 = KeyCodeOuterClass.KeyCode.KEYCODE_CTRL_LEFT_VALUE;
                } else if (i4 == 12) {
                    i2 = 97;
                } else if (i4 == 13) {
                    i2 = 49;
                } else if (i4 == 14) {
                    i2 = 65;
                } else if (i4 == 15) {
                    i2 = 81;
                } else if (i4 == 16) {
                    i2 = KeyCodeOuterClass.KeyCode.KEYCODE_TV_POWER_VALUE;
                } else if (i4 == 17) {
                    i2 = KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_6_VALUE;
                } else if (i4 == 18) {
                    i2 = 4;
                } else {
                    i2 = 20;
                    if (i4 != 19) {
                        if (i4 == 20) {
                            i2 = 36;
                        } else if (i4 == 21) {
                            i2 = 4098;
                        } else if (i4 == 22) {
                            i2 = 12290;
                        } else if (i4 == 23) {
                            i2 = 8210;
                        } else if (i4 == 24) {
                            i2 = 4114;
                        } else {
                            if (i4 != 25) {
                                b.q("Invalid Keyboard Type");
                                return null;
                            }
                            i2 = 12306;
                        }
                    }
                }
            }
        }
        editorInfo.inputType = i2;
        if (!z && (i2 & 15) == 1) {
            i2 |= 131072;
            editorInfo.inputType = i2;
            if (zm1Var.e == 1) {
                editorInfo.imeOptions |= 1073741824;
            }
        }
        if ((i2 & 15) == 1) {
            int i5 = zm1Var.b;
            if (i5 == 1) {
                i2 |= 4096;
                editorInfo.inputType = i2;
            } else if (i5 == 2) {
                i2 |= PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
                editorInfo.inputType = i2;
            } else if (i5 == 3) {
                i2 |= PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE;
                editorInfo.inputType = i2;
            }
            if (zm1Var.c) {
                i2 |= 32768;
                editorInfo.inputType = i2;
            }
            if (Build.VERSION.SDK_INT >= 37) {
                editorInfo.inputType = i2 | 2097152;
            }
        }
        int i6 = i24.c;
        editorInfo.initialSelStart = (int) (j >> 32);
        editorInfo.initialSelEnd = (int) (j & 4294967295L);
        vn0.a0(editorInfo, str);
        editorInfo.imeOptions |= 33554432;
        if (!ov3.a || i4 == 7 || i4 == 10 || i4 == 8 || i4 == 23 || i4 == 24 || i4 == 25) {
            if (Build.VERSION.SDK_INT >= 35) {
                f31.a(editorInfo, false);
            }
            Bundle bundle = editorInfo.extras;
            if (bundle == null) {
                bundle = new Bundle();
                editorInfo.extras = bundle;
            }
            bundle.putBoolean("androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED", false);
        } else {
            if (Build.VERSION.SDK_INT >= 35) {
                f31.a(editorInfo, true);
            }
            Bundle bundle2 = editorInfo.extras;
            if (bundle2 == null) {
                bundle2 = new Bundle();
                editorInfo.extras = bundle2;
            }
            bundle2.putBoolean("androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED", true);
            editorInfo.setSupportedHandwritingGestures(cd.K(le.j(), le.w(), le.t(), le.v(), le.x(), le.y(), le.z()));
            editorInfo.setSupportedHandwritingGesturePreviews(ik3.z(le.j(), le.w(), le.t(), le.v()));
        }
        j02 j02Var = k02.a;
        if (n31.d()) {
            n31.a().g(editorInfo);
        }
        e83 e83Var = new e83(this.h, new yb3(this, b), this.i.c, this.e, this.f, this.g);
        this.j.add(new WeakReference(e83Var));
        return e83Var;
    }
}
