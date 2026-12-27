package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final class vk {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public vk(byte b) {
        switch (b) {
            case 1:
                this.a = yi3.m(Boolean.TRUE);
                this.b = yi3.m(null);
                this.c = yi3.m(Boolean.FALSE);
                this.d = yi3.m("");
                this.e = yi3.m(null);
                this.f = yi3.m(null);
                break;
            case 2:
                this.a = e23.H.g(y63.g);
                this.b = rj3.b;
                this.c = a23.b;
                fn1 fn1Var = in1.b;
                this.d = x83.e;
                this.e = Bundle.EMPTY;
                this.f = null;
                break;
            default:
                this.a = new int[]{R.drawable.abc_textfield_search_default_mtrl_alpha, R.drawable.abc_textfield_default_mtrl_alpha, R.drawable.abc_ab_share_pack_mtrl_alpha};
                this.b = new int[]{R.drawable.abc_ic_commit_search_api_mtrl_alpha, R.drawable.abc_seekbar_tick_mark_material, R.drawable.abc_ic_menu_share_mtrl_alpha, R.drawable.abc_ic_menu_copy_mtrl_am_alpha, R.drawable.abc_ic_menu_cut_mtrl_alpha, R.drawable.abc_ic_menu_selectall_mtrl_alpha, R.drawable.abc_ic_menu_paste_mtrl_am_alpha};
                this.c = new int[]{R.drawable.abc_textfield_activated_mtrl_alpha, R.drawable.abc_textfield_search_activated_mtrl_alpha, R.drawable.abc_cab_background_top_mtrl_alpha, R.drawable.abc_text_cursor_material, R.drawable.abc_text_select_handle_left_mtrl_dark, R.drawable.abc_text_select_handle_middle_mtrl_dark, R.drawable.abc_text_select_handle_right_mtrl_dark, R.drawable.abc_text_select_handle_left_mtrl_light, R.drawable.abc_text_select_handle_middle_mtrl_light, R.drawable.abc_text_select_handle_right_mtrl_light};
                this.d = new int[]{R.drawable.abc_popup_background_mtrl_mult, R.drawable.abc_cab_background_internal_bg, R.drawable.abc_menu_hardkey_panel_mtrl_mult};
                this.e = new int[]{R.drawable.abc_tab_indicator_material, R.drawable.abc_textfield_search_material};
                this.f = new int[]{R.drawable.abc_btn_check_material, R.drawable.abc_btn_radio_material, R.drawable.abc_btn_check_material_anim, R.drawable.abc_btn_radio_material_anim};
                break;
        }
    }

    public static boolean a(int[] iArr, int i) {
        for (int i2 : iArr) {
            if (i2 == i) {
                return true;
            }
        }
        return false;
    }

    public static ColorStateList b(Context context, int i) {
        int iB = c44.b(context, R.attr.colorControlHighlight);
        int iA = c44.a(context, R.attr.colorButtonNormal);
        int[] iArr = c44.b;
        int[] iArr2 = c44.d;
        int iB2 = ni0.b(iB, i);
        return new ColorStateList(new int[][]{iArr, iArr2, c44.c, c44.f}, new int[]{iA, iB2, ni0.b(iB, i), i});
    }

    public static void d(Drawable drawable, int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilterF;
        if (e21.a(drawable)) {
            drawable = drawable.mutate();
        }
        if (mode == null) {
            mode = wk.b;
        }
        PorterDuff.Mode mode2 = wk.b;
        synchronized (wk.class) {
            porterDuffColorFilterF = ma3.f(i, mode);
        }
        drawable.setColorFilter(porterDuffColorFilterF);
    }

    public final ColorStateList c(Context context, int i) {
        if (i == R.drawable.abc_edit_text_material) {
            int i2 = xk.a;
            return context.getColorStateList(R.color.abc_tint_edittext);
        }
        if (i == R.drawable.abc_switch_track_mtrl_alpha) {
            int i3 = xk.a;
            return context.getColorStateList(R.color.abc_tint_switch_track);
        }
        if (i == R.drawable.abc_switch_thumb_material) {
            int[][] iArr = new int[3][];
            int[] iArr2 = new int[3];
            ColorStateList colorStateListC = c44.c(context, R.attr.colorSwitchThumbNormal);
            if (colorStateListC == null || !colorStateListC.isStateful()) {
                iArr[0] = c44.b;
                iArr2[0] = c44.a(context, R.attr.colorSwitchThumbNormal);
                iArr[1] = c44.e;
                iArr2[1] = c44.b(context, R.attr.colorControlActivated);
                iArr[2] = c44.f;
                iArr2[2] = c44.b(context, R.attr.colorSwitchThumbNormal);
            } else {
                int[] iArr3 = c44.b;
                iArr[0] = iArr3;
                iArr2[0] = colorStateListC.getColorForState(iArr3, 0);
                iArr[1] = c44.e;
                iArr2[1] = c44.b(context, R.attr.colorControlActivated);
                iArr[2] = c44.f;
                iArr2[2] = colorStateListC.getDefaultColor();
            }
            return new ColorStateList(iArr, iArr2);
        }
        if (i == R.drawable.abc_btn_default_mtrl_shape) {
            return b(context, c44.b(context, R.attr.colorButtonNormal));
        }
        if (i == R.drawable.abc_btn_borderless_material) {
            return b(context, 0);
        }
        if (i == R.drawable.abc_btn_colored_material) {
            return b(context, c44.b(context, R.attr.colorAccent));
        }
        if (i == R.drawable.abc_spinner_mtrl_am_alpha || i == R.drawable.abc_spinner_textfield_background_material) {
            int i4 = xk.a;
            return context.getColorStateList(R.color.abc_tint_spinner);
        }
        if (a((int[]) this.b, i)) {
            return c44.c(context, R.attr.colorControlNormal);
        }
        if (a((int[]) this.e, i)) {
            int i5 = xk.a;
            return context.getColorStateList(R.color.abc_tint_default);
        }
        if (a((int[]) this.f, i)) {
            int i6 = xk.a;
            return context.getColorStateList(R.color.abc_tint_btn_checkable);
        }
        if (i != R.drawable.abc_seekbar_thumb_material) {
            return null;
        }
        int i7 = xk.a;
        return context.getColorStateList(R.color.abc_tint_seek_thumb);
    }

    public vk(e23 e23Var, rj3 rj3Var, a23 a23Var, in1 in1Var, Bundle bundle, sj3 sj3Var) {
        this.a = e23Var;
        this.b = rj3Var;
        this.c = a23Var;
        this.d = in1Var;
        this.e = bundle == null ? Bundle.EMPTY : bundle;
        this.f = sj3Var;
    }
}
