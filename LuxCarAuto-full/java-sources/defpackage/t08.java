package defpackage;

import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class t08 {
    public static final v46 A;
    public static final Set B;
    public static final Set C;
    public static final v46 D;
    public static final v46 E;
    public static final List F;
    public static final v46 G;
    public static final v46 H;
    public static final List a = qa1.m(new v46("^(?:hoan tac|undo)(?:\\s+(?:lai|di|lenh|lenh vua roi|lenh truoc|lenh luc nay|thao tac|thao tac vua roi|vua roi|luc nay|cai vua roi))?$"), new v46("^(?:(?:tra|quay|tro|doi|de|chinh|lam|dua|cho|bien)\\s+)?(?:(?:lai|ve)\\s+)?nhu\\s+(?:cu|truoc|luc nay|luc truoc|ban dau|hoi nay|vua nay)$"), new v46("^khoi phuc(?:\\s+lai)?(?:\\s+nhu\\s+(?:cu|truoc|luc nay))?$"), new v46("^(?:huy|bo|tra lai)\\s+(?:lenh|thao tac|viec|cai)\\s+(?:vua roi|vua lam|luc nay|truoc|truoc do|vua noi)$"));
    public static final Set b = uo6.g("nha", "nha toi", "nha minh", "nha em", "nha anh", "nha rieng", "nha cua toi", "nha cua minh", "nha cua em", "home", "my home");
    public static final Set c = uo6.g("cong ty", "cong ty toi", "cong ty minh", "cong ty cua toi", "co quan", "co quan toi", "co quan minh", "cho lam", "cho lam viec", "noi lam viec", "noi lam", "van phong", "van phong toi", "work", "office", "the office");
    public static final v46 d = new v46("^((?:(?:luu|ghi nho|nho|dat|cai|cai dat|doi|sua|cap nhat|thay|ghi|dang ky)\\s+)?(?:lai\\s+)?(?:(?:dia chi|cho|vi tri|so nha)\\s+)?)(nha rieng|nha|cong ty|co quan|cho lam viec|cho lam|noi lam viec|van phong)((?:\\s+(?:cua\\s+)?(?:toi|minh|em|anh|chi|tui|tao))?)\\s+(?:la|o|tai|nam o|nam tai|o tai|thanh|sang|moi la|bay gio o|gio o|:)\\s+(.+)$");
    public static final v46 e = new v46("^(?:dau|dau vay|dau the|dau nhi|dau a|gi|bao xa|xa|xa lam|xa khong|co xa khong|gan|gan day|gan lam|gan khong|may gio|nao|day|kia|do)$");
    public static final v46 f = new v46("^(?:(?:di|chay|lai xe|chung ta|minh|ta)\\s+)?(?:ve|toi|den|len|ra|vo|qua|sang)\\s+(nha rieng|nha|cong ty|co quan|cho lam viec|cho lam|noi lam viec|van phong)(?:\\s+(?:cua\\s+)?(?:toi|minh|em|anh|chi|tui|tao))?(?:\\s+(?:thoi|nao|thoi nao|nhe|luon|ngay))?$");
    public static final v46 g = new v46("^(?:di lam|di lam viec|di lam thoi|toi gio di lam|den gio di lam|go to work|go home|take me home|drive home)$");
    public static final List h = qa1.m(new v46("^(?:mo|bat|hien|hien thi|hien len|hien ra|cho hien|bung|bung ra|mo rong|keo|goi|xem|bat lai|mo lai|hien lai|cho hien lai|keo ra|bung lai)\\s+(?:(?:thanh\\s+)?(?:dock|dok|doc)|thanh\\s+(?:cong cu|ung dung|tac vu|duoi|app))(?:\\s+(?:ra|len|lai|ra lai|len lai|day))?$"), new v46("^(?:(?:thanh\\s+)?(?:dock|dok|doc)|thanh\\s+(?:cong cu|ung dung|tac vu|duoi|app))\\s+(?:dau|dau roi|dau het roi|hien len|hien ra|mo ra|bung ra|ra day)$"));
    public static final v46 i = new v46("^(?:dong|tat|an|giau|thu|thu gon|thu lai|gom|gom lai|cat|cat di|gap|gap lai|cho an|dep|lam an|xep|xep lai|day)\\s+(?:(?:thanh\\s+)?(?:dock|dok|doc)|thanh\\s+(?:cong cu|ung dung|tac vu|duoi|app))(?:\\s+(?:lai|di|xuong|vao|gon|gon lai|di dau|lai di|vao trong))?$");
    public static final List j = qa1.m(new v46("^(?:tat han|an han|bo han|go han|dep han|dong han|xoa|bo|go bo|khong dung|khong can|tat luon|an luon)\\s+(?:(?:thanh\\s+)?(?:dock|dok|doc)|thanh\\s+(?:cong cu|ung dung|tac vu|duoi|app))(?:\\s+(?:nua|di|luon|han))?$"), new v46("^(?:tat|an|dong|bo)\\s+(?:(?:thanh\\s+)?(?:dock|dok|doc)|thanh\\s+(?:cong cu|ung dung|tac vu|duoi|app))\\s+(?:han|luon|vinh vien|hoan toan)(?:\\s+di)?$"));
    public static final v46 k = new v46("(?:^|\\s)(?:dock|dok|thanh doc|thanh cong cu|thanh tac vu|thanh ung dung)(?:\\s|$)");
    public static final v46 l = new v46("nut noi|bong noi|nut tron|nut nho|floating|cuc noi|nut bam noi");
    public static final v46 m = new v46("tu an|tu dong an|tu thu|tu giau|tu thu gon|auto hide|an tu dong|thu tu dong");
    public static final v46 n = new v46("co dinh|luon hien|hien luon|hien mai|dung yen|khong an|binh thuong|nhu thuong|ghim co dinh|de yen");
    public static final List o = qa1.m("tat", "bo", "khong", "dung", "ngung", "huy", "thoi");
    public static final v46 p = new v46("^(?:(?:dua|chuyen|doi|dat|de|keo|cho|di chuyen|xoay|cho nam)\\s+)?(?:(?:thanh\\s+)?(?:dock|dok|doc)|thanh\\s+(?:cong cu|ung dung|tac vu|duoi|app))\\s+(?:(?:sang|qua|ve|len|xuong|ra|o|toi|den|nam|dat|vao)\\s+)*(?:(?:ben|phia|canh|mep|goc)\\s+)?(trai|phai|tren|duoi|left|right|top|bottom)(?:\\s+(?:man hinh|di|nhe))?$");
    public static final List q = qa1.m(new v46("^(?:(?:lam|cho|chinh|doi|de|phong)\\s+)?(?:(?:thanh\\s+)?(?:dock|dok|doc)|thanh\\s+(?:cong cu|ung dung|tac vu|duoi|app))\\s+(to|lon|bu|nho|be|to ra|lon ra|nho lai|be lai)(?:\\s+(?:hon|len|lai|ra|bot|xiu|them|nua|ti|chut))*$"), new v46("^(phong to|lam to|lam lon|thu nho|lam nho|lam be|tang co|giam co|tang kich thuoc|giam kich thuoc|phong lon)\\s+(?:(?:thanh\\s+)?(?:dock|dok|doc)|thanh\\s+(?:cong cu|ung dung|tac vu|duoi|app))(?:\\s+(?:len|lai|ra|hon|them|nua|ti|chut|xiu))*$"));
    public static final v46 r = new v46("(?:^|\\s)(?:co|kich thuoc|kich co|size)\\s+(rat lon|rat to|cuc lon|cuc to|lon nhat|to nhat|nho nhat|be nhat|nho|be|vua|trung binh|lon|to)$");
    public static final List s = qa1.m(new v46("^(?:thoat|bo|tat|huy|ra khoi|thoi|dung|khong|ngung|thoat khoi)\\s+(?:che do\\s+)?(?:toan man hinh|toan man|full man hinh|full man|full screen|fullscreen|phong to|mot man hinh|mot man)$"), new v46("^(?:(?:quay lai|quay ve|tro lai|tro ve|ve lai|ve|chuyen lai|chuyen ve|chuyen sang|doi lai|doi ve|doi sang|mo lai|hien lai|cho hien lai|bat lai|bat|lam|lai|xem lai)\\s+)?(?:che do\\s+)?(?:chia lai man hinh|chia man hinh lai|chia man hinh|chia man|chia o|nhieu o|nhieu man hinh|nhieu man|tat ca cac o|het cac o|cac o|man hinh chia)(?:\\s+(?:lai|ra|nhu cu|nhu truoc|nhu luc nay|nhu luc truoc|nhu ban dau))?$"), new v46("^(?:thu nho|thu nho lai|thu lai|exit full screen|exit fullscreen|split screen)$"));
    public static final v46 t = new v46("^(?:mo|bat|chay|vao|khoi dong|hien|goi|dua|khoi phuc|lay)\\s+(lai\\s+)?(?:cai\\s+|cua so\\s+)?(?:app|ung dung|cua so|o|cai|chuong trinh)((?:\\s+(?:vua|moi|vua moi|luc nay|truoc|truoc do|vua roi|lan truoc|da|minh|toi|em|bi|lo))*)((?:\\s+(?:dong|tat|thoat|dep|tat di|dong di|tat mat|dong mat|tat nham|dong nham))?)((?:\\s+(?:luc nay|vua roi|truoc do|xong|hoi nay|ban nay|nham|mat))*)$");
    public static final v46 u = new v46("hinh nen|anh nen|nen anh|wallpaper|hinh phong|video nen");
    public static final v46 v = new v46("toi hon|toi lai|toi di|toi them|toi xuong|lam toi|cho toi|giam sang|bot sang|giam do sang|mo hon|mo di|mo lai|lam mo|dam hon|lam dam|toi nua|darker");
    public static final v46 w = new v46("sang hon|sang len|sang lai|lam sang|cho sang|ro hon|ro len|lam ro|ro lai|nhat hon|bot toi|giam toi|tang sang|tang do sang|bot mo|ro net|sang nua|brighter");
    public static final Map x;
    public static final v46 y;
    public static final v46 z;

    static {
        d10 d10Var = d10.e;
        oe5 oe5Var = new oe5("dem xanh", d10Var);
        oe5 oe5Var2 = new oe5("xanh dem", d10Var);
        oe5 oe5Var3 = new oe5("xanh den", d10Var);
        d10 d10Var2 = d10.f;
        oe5 oe5Var4 = new oe5("den tuyen", d10Var2);
        oe5 oe5Var5 = new oe5("den huyen", d10Var2);
        oe5 oe5Var6 = new oe5("den thui", d10Var2);
        oe5 oe5Var7 = new oe5("den nhanh", d10Var2);
        oe5 oe5Var8 = new oe5("den hoan toan", d10Var2);
        d10 d10Var3 = d10.g;
        oe5 oe5Var9 = new oe5("than chi", d10Var3);
        oe5 oe5Var10 = new oe5("xam than", d10Var3);
        oe5 oe5Var11 = new oe5("xam", d10Var3);
        oe5 oe5Var12 = new oe5("xam dam", d10Var3);
        oe5 oe5Var13 = new oe5("ghi", d10Var3);
        d10 d10Var4 = d10.h;
        oe5 oe5Var14 = new oe5("xanh than", d10Var4);
        oe5 oe5Var15 = new oe5("xanh navy", d10Var4);
        oe5 oe5Var16 = new oe5("navy", d10Var4);
        oe5 oe5Var17 = new oe5("xanh tim than", d10Var4);
        d10 d10Var5 = d10.j;
        oe5 oe5Var18 = new oe5("trang ngoc", d10Var5);
        oe5 oe5Var19 = new oe5("ngoc trai", d10Var5);
        oe5 oe5Var20 = new oe5("trang ngoc trai", d10Var5);
        d10 d10Var6 = d10.k;
        oe5 oe5Var21 = new oe5("bac", d10Var6);
        oe5 oe5Var22 = new oe5("xam bac", d10Var6);
        oe5 oe5Var23 = new oe5("xam nhat", d10Var6);
        d10 d10Var7 = d10.l;
        oe5 oe5Var24 = new oe5("kem", d10Var7);
        oe5 oe5Var25 = new oe5("mau kem", d10Var7);
        oe5 oe5Var26 = new oe5("cat", d10Var7);
        oe5 oe5Var27 = new oe5("be", d10Var7);
        d10 d10Var8 = d10.m;
        oe5 oe5Var28 = new oe5("xanh nhat", d10Var8);
        oe5 oe5Var29 = new oe5("xanh da troi nhat", d10Var8);
        oe5 oe5Var30 = new oe5("xanh troi", d10Var8);
        d10 d10Var9 = d10.n;
        oe5 oe5Var31 = new oe5("bac ha", d10Var9);
        oe5 oe5Var32 = new oe5("xanh bac ha", d10Var9);
        d10 d10Var10 = d10.p;
        x = jb4.m(qa1.m(oe5Var, oe5Var2, oe5Var3, oe5Var4, oe5Var5, oe5Var6, oe5Var7, oe5Var8, oe5Var9, oe5Var10, oe5Var11, oe5Var12, oe5Var13, oe5Var14, oe5Var15, oe5Var16, oe5Var17, oe5Var18, oe5Var19, oe5Var20, oe5Var21, oe5Var22, oe5Var23, oe5Var24, oe5Var25, oe5Var26, oe5Var27, oe5Var28, oe5Var29, oe5Var30, oe5Var31, oe5Var32, new oe5("hong phan", d10Var10), new oe5("hong nhat", d10Var10), new oe5("hong", d10Var10)));
        y = new v46("(?:^|\\s)(?:mau nen|phong nen|nen)(?:\\s+(?:mau|sang|thanh|la|qua|ve|cua man hinh|man hinh))*\\s+(.+)$");
        z = new v46("^(?:(?:doi|thay|chuyen|chon)\\s+)?(?:mau nen|phong nen|nen)(?:\\s+(?:khac|moi|tiep|tiep theo|khac di|ke tiep))?$");
        A = new v46("^(?:(doi|thay|chuyen|chon|dung|bat|ap dung|mo|lay|cai|xai|de|tat|bo)\\s+)?(?:(?:sang|qua|ve|lai|thanh|sang dung)\\s+)?(?:giao dien|theme|chu de|skin)(?:\\s+(.+))?$");
        B = uo6.g("khac", "moi", "tiep", "tiep theo", "khac di", "ke tiep", "khac nua", "dep hon", "khac xem", "next");
        C = uo6.g("co dien", "cu", "goc", "classic", "truyen thong", "don gian", "mac dinh cu", "binh thuong", "nguyen ban", "cu cua luxcar", "kieu cu", "luc truoc", "co dien cua luxcar");
        D = new v46("^(?:toi|sang|dem|ban dem|ban ngay|ngay|dark|light|mau toi|mau sang|nen toi|nen sang)(?:\\s|$)");
        E = new v46("tu dong|tu doi|tu chuyen|theo gio|hen gio|theo lich|theo thoi gian|auto");
        b10 b10Var = b10.c;
        oe5 oe5Var33 = new oe5("xanh nuoc bien", b10Var);
        oe5 oe5Var34 = new oe5("xanh da troi", b10Var);
        oe5 oe5Var35 = new oe5("xanh duong", b10Var);
        oe5 oe5Var36 = new oe5("xanh lam", b10Var);
        oe5 oe5Var37 = new oe5("xanh bien", b10Var);
        oe5 oe5Var38 = new oe5("blue", b10Var);
        b10 b10Var2 = b10.d;
        oe5 oe5Var39 = new oe5("xanh ngoc", b10Var2);
        oe5 oe5Var40 = new oe5("xanh lo", b10Var2);
        oe5 oe5Var41 = new oe5("xanh mint", b10Var2);
        oe5 oe5Var42 = new oe5("ngoc", b10Var2);
        oe5 oe5Var43 = new oe5("cyan", b10Var2);
        oe5 oe5Var44 = new oe5("teal", b10Var2);
        b10 b10Var3 = b10.e;
        oe5 oe5Var45 = new oe5("xanh la cay", b10Var3);
        oe5 oe5Var46 = new oe5("xanh la", b10Var3);
        oe5 oe5Var47 = new oe5("xanh luc", b10Var3);
        oe5 oe5Var48 = new oe5("la cay", b10Var3);
        oe5 oe5Var49 = new oe5("green", b10Var3);
        b10 b10Var4 = b10.f;
        oe5 oe5Var50 = new oe5("vang ho phach", b10Var4);
        oe5 oe5Var51 = new oe5("ho phach", b10Var4);
        oe5 oe5Var52 = new oe5("vang cam", b10Var4);
        oe5 oe5Var53 = new oe5("vang", b10Var4);
        oe5 oe5Var54 = new oe5("cam", b10Var4);
        oe5 oe5Var55 = new oe5("amber", b10Var4);
        oe5 oe5Var56 = new oe5("orange", b10Var4);
        oe5 oe5Var57 = new oe5("yellow", b10Var4);
        b10 b10Var5 = b10.g;
        oe5 oe5Var58 = new oe5("do", b10Var5);
        oe5 oe5Var59 = new oe5("hong", b10Var5);
        oe5 oe5Var60 = new oe5("red", b10Var5);
        oe5 oe5Var61 = new oe5("pink", b10Var5);
        b10 b10Var6 = b10.h;
        F = pa1.k0(qa1.m(oe5Var33, oe5Var34, oe5Var35, oe5Var36, oe5Var37, oe5Var38, oe5Var39, oe5Var40, oe5Var41, oe5Var42, oe5Var43, oe5Var44, oe5Var45, oe5Var46, oe5Var47, oe5Var48, oe5Var49, oe5Var50, oe5Var51, oe5Var52, oe5Var53, oe5Var54, oe5Var55, oe5Var56, oe5Var57, oe5Var58, oe5Var59, oe5Var60, oe5Var61, new oe5("tim", b10Var6), new oe5("purple", b10Var6), new oe5("violet", b10Var6), new oe5("xanh", b10Var)), new xa6((byte) 29));
        G = new v46("mau nhan|mau chu dao|mau diem nhan|mau chinh|mau icon|mau bieu tuong|mau giao dien|accent");
        H = new v46("^(?:doi|chuyen|dat|dung|chon|de|cho|thay)\\s+(?:(?:sang|qua|thanh|ve|lai)\\s+)?(?:mau|tong mau|tong)\\s+(.+)$");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x043b  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x04b3  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0505  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x0516  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0212  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.xz7 a(java.lang.String r13, java.lang.String r14) {
        /*
            Method dump skipped, instruction units count: 1800
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t08.a(java.lang.String, java.lang.String):xz7");
    }

    public static Boolean b(String str) {
        str.getClass();
        String strW = t67.W(t67.W(t67.W(t67.o0(t67.r0(t67.o0(str).toString(), '.', ',', '!', '?')).toString(), "ve "), "toi "), "den ");
        if (b.contains(strW)) {
            return Boolean.FALSE;
        }
        if (c.contains(strW)) {
            return Boolean.TRUE;
        }
        return null;
    }
}
