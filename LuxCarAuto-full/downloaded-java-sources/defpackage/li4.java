package defpackage;

import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class li4 {
    public static final t83 A;
    public static final Set B;
    public static final Set C;
    public static final t83 D;
    public static final t83 E;
    public static final List F;
    public static final t83 G;
    public static final t83 H;
    public static final List a = cd.K(new t83("^(?:hoan tac|undo)(?:\\s+(?:lai|di|lenh|lenh vua roi|lenh truoc|lenh luc nay|thao tac|thao tac vua roi|vua roi|luc nay|cai vua roi))?$"), new t83("^(?:(?:tra|quay|tro|doi|de|chinh|lam|dua|cho|bien)\\s+)?(?:(?:lai|ve)\\s+)?nhu\\s+(?:cu|truoc|luc nay|luc truoc|ban dau|hoi nay|vua nay)$"), new t83("^khoi phuc(?:\\s+lai)?(?:\\s+nhu\\s+(?:cu|truoc|luc nay))?$"), new t83("^(?:huy|bo|tra lai)\\s+(?:lenh|thao tac|viec|cai)\\s+(?:vua roi|vua lam|luc nay|truoc|truoc do|vua noi)$"));
    public static final Set b = ik3.z("nha", "nha toi", "nha minh", "nha em", "nha anh", "nha rieng", "nha cua toi", "nha cua minh", "nha cua em", "home", "my home");
    public static final Set c = ik3.z("cong ty", "cong ty toi", "cong ty minh", "cong ty cua toi", "co quan", "co quan toi", "co quan minh", "cho lam", "cho lam viec", "noi lam viec", "noi lam", "van phong", "van phong toi", "work", "office", "the office");
    public static final t83 d = new t83("^((?:(?:luu|ghi nho|nho|dat|cai|cai dat|doi|sua|cap nhat|thay|ghi|dang ky)\\s+)?(?:lai\\s+)?(?:(?:dia chi|cho|vi tri|so nha)\\s+)?)(nha rieng|nha|cong ty|co quan|cho lam viec|cho lam|noi lam viec|van phong)((?:\\s+(?:cua\\s+)?(?:toi|minh|em|anh|chi|tui|tao))?)\\s+(?:la|o|tai|nam o|nam tai|o tai|thanh|sang|moi la|bay gio o|gio o|:)\\s+(.+)$");
    public static final t83 e = new t83("^(?:dau|dau vay|dau the|dau nhi|dau a|gi|bao xa|xa|xa lam|xa khong|co xa khong|gan|gan day|gan lam|gan khong|may gio|nao|day|kia|do)$");
    public static final t83 f = new t83("^(?:(?:di|chay|lai xe|chung ta|minh|ta)\\s+)?(?:ve|toi|den|len|ra|vo|qua|sang)\\s+(nha rieng|nha|cong ty|co quan|cho lam viec|cho lam|noi lam viec|van phong)(?:\\s+(?:cua\\s+)?(?:toi|minh|em|anh|chi|tui|tao))?(?:\\s+(?:thoi|nao|thoi nao|nhe|luon|ngay))?$");
    public static final t83 g = new t83("^(?:di lam|di lam viec|di lam thoi|toi gio di lam|den gio di lam|go to work|go home|take me home|drive home)$");
    public static final List h = cd.K(new t83("^(?:mo|bat|hien|hien thi|hien len|hien ra|cho hien|bung|bung ra|mo rong|keo|goi|xem|bat lai|mo lai|hien lai|cho hien lai|keo ra|bung lai)\\s+(?:(?:thanh\\s+)?(?:dock|dok|doc)|thanh\\s+(?:cong cu|ung dung|tac vu|duoi|app))(?:\\s+(?:ra|len|lai|ra lai|len lai|day))?$"), new t83("^(?:(?:thanh\\s+)?(?:dock|dok|doc)|thanh\\s+(?:cong cu|ung dung|tac vu|duoi|app))\\s+(?:dau|dau roi|dau het roi|hien len|hien ra|mo ra|bung ra|ra day)$"));
    public static final t83 i = new t83("^(?:dong|tat|an|giau|thu|thu gon|thu lai|gom|gom lai|cat|cat di|gap|gap lai|cho an|dep|lam an|xep|xep lai|day)\\s+(?:(?:thanh\\s+)?(?:dock|dok|doc)|thanh\\s+(?:cong cu|ung dung|tac vu|duoi|app))(?:\\s+(?:lai|di|xuong|vao|gon|gon lai|di dau|lai di|vao trong))?$");
    public static final List j = cd.K(new t83("^(?:tat han|an han|bo han|go han|dep han|dong han|xoa|bo|go bo|khong dung|khong can|tat luon|an luon)\\s+(?:(?:thanh\\s+)?(?:dock|dok|doc)|thanh\\s+(?:cong cu|ung dung|tac vu|duoi|app))(?:\\s+(?:nua|di|luon|han))?$"), new t83("^(?:tat|an|dong|bo)\\s+(?:(?:thanh\\s+)?(?:dock|dok|doc)|thanh\\s+(?:cong cu|ung dung|tac vu|duoi|app))\\s+(?:han|luon|vinh vien|hoan toan)(?:\\s+di)?$"));
    public static final t83 k = new t83("(?:^|\\s)(?:dock|dok|thanh doc|thanh cong cu|thanh tac vu|thanh ung dung)(?:\\s|$)");
    public static final t83 l = new t83("nut noi|bong noi|nut tron|nut nho|floating|cuc noi|nut bam noi");
    public static final t83 m = new t83("tu an|tu dong an|tu thu|tu giau|tu thu gon|auto hide|an tu dong|thu tu dong");
    public static final t83 n = new t83("co dinh|luon hien|hien luon|hien mai|dung yen|khong an|binh thuong|nhu thuong|ghim co dinh|de yen");
    public static final List o = cd.K("tat", "bo", "khong", "dung", "ngung", "huy", "thoi");
    public static final t83 p = new t83("^(?:(?:dua|chuyen|doi|dat|de|keo|cho|di chuyen|xoay|cho nam)\\s+)?(?:(?:thanh\\s+)?(?:dock|dok|doc)|thanh\\s+(?:cong cu|ung dung|tac vu|duoi|app))\\s+(?:(?:sang|qua|ve|len|xuong|ra|o|toi|den|nam|dat|vao)\\s+)*(?:(?:ben|phia|canh|mep|goc)\\s+)?(trai|phai|tren|duoi|left|right|top|bottom)(?:\\s+(?:man hinh|di|nhe))?$");
    public static final List q = cd.K(new t83("^(?:(?:lam|cho|chinh|doi|de|phong)\\s+)?(?:(?:thanh\\s+)?(?:dock|dok|doc)|thanh\\s+(?:cong cu|ung dung|tac vu|duoi|app))\\s+(to|lon|bu|nho|be|to ra|lon ra|nho lai|be lai)(?:\\s+(?:hon|len|lai|ra|bot|xiu|them|nua|ti|chut))*$"), new t83("^(phong to|lam to|lam lon|thu nho|lam nho|lam be|tang co|giam co|tang kich thuoc|giam kich thuoc|phong lon)\\s+(?:(?:thanh\\s+)?(?:dock|dok|doc)|thanh\\s+(?:cong cu|ung dung|tac vu|duoi|app))(?:\\s+(?:len|lai|ra|hon|them|nua|ti|chut|xiu))*$"));
    public static final t83 r = new t83("(?:^|\\s)(?:co|kich thuoc|kich co|size)\\s+(rat lon|rat to|cuc lon|cuc to|lon nhat|to nhat|nho nhat|be nhat|nho|be|vua|trung binh|lon|to)$");
    public static final List s = cd.K(new t83("^(?:thoat|bo|tat|huy|ra khoi|thoi|dung|khong|ngung|thoat khoi)\\s+(?:che do\\s+)?(?:toan man hinh|toan man|full man hinh|full man|full screen|fullscreen|phong to|mot man hinh|mot man)$"), new t83("^(?:(?:quay lai|quay ve|tro lai|tro ve|ve lai|ve|chuyen lai|chuyen ve|chuyen sang|doi lai|doi ve|doi sang|mo lai|hien lai|cho hien lai|bat lai|bat|lam|lai|xem lai)\\s+)?(?:che do\\s+)?(?:chia lai man hinh|chia man hinh lai|chia man hinh|chia man|chia o|nhieu o|nhieu man hinh|nhieu man|tat ca cac o|het cac o|cac o|man hinh chia)(?:\\s+(?:lai|ra|nhu cu|nhu truoc|nhu luc nay|nhu luc truoc|nhu ban dau))?$"), new t83("^(?:thu nho|thu nho lai|thu lai|exit full screen|exit fullscreen|split screen)$"));
    public static final t83 t = new t83("^(?:mo|bat|chay|vao|khoi dong|hien|goi|dua|khoi phuc|lay)\\s+(lai\\s+)?(?:cai\\s+|cua so\\s+)?(?:app|ung dung|cua so|o|cai|chuong trinh)((?:\\s+(?:vua|moi|vua moi|luc nay|truoc|truoc do|vua roi|lan truoc|da|minh|toi|em|bi|lo))*)((?:\\s+(?:dong|tat|thoat|dep|tat di|dong di|tat mat|dong mat|tat nham|dong nham))?)((?:\\s+(?:luc nay|vua roi|truoc do|xong|hoi nay|ban nay|nham|mat))*)$");
    public static final t83 u = new t83("hinh nen|anh nen|nen anh|wallpaper|hinh phong|video nen");
    public static final t83 v = new t83("toi hon|toi lai|toi di|toi them|toi xuong|lam toi|cho toi|giam sang|bot sang|giam do sang|mo hon|mo di|mo lai|lam mo|dam hon|lam dam|toi nua|darker");
    public static final t83 w = new t83("sang hon|sang len|sang lai|lam sang|cho sang|ro hon|ro len|lam ro|ro lai|nhat hon|bot toi|giam toi|tang sang|tang do sang|bot mo|ro net|sang nua|brighter");
    public static final Map x;
    public static final t83 y;
    public static final t83 z;

    static {
        eo eoVar = eo.e;
        gu2 gu2Var = new gu2("dem xanh", eoVar);
        gu2 gu2Var2 = new gu2("xanh dem", eoVar);
        gu2 gu2Var3 = new gu2("xanh den", eoVar);
        eo eoVar2 = eo.f;
        gu2 gu2Var4 = new gu2("den tuyen", eoVar2);
        gu2 gu2Var5 = new gu2("den huyen", eoVar2);
        gu2 gu2Var6 = new gu2("den thui", eoVar2);
        gu2 gu2Var7 = new gu2("den nhanh", eoVar2);
        gu2 gu2Var8 = new gu2("den hoan toan", eoVar2);
        eo eoVar3 = eo.g;
        gu2 gu2Var9 = new gu2("than chi", eoVar3);
        gu2 gu2Var10 = new gu2("xam than", eoVar3);
        gu2 gu2Var11 = new gu2("xam", eoVar3);
        gu2 gu2Var12 = new gu2("xam dam", eoVar3);
        gu2 gu2Var13 = new gu2("ghi", eoVar3);
        eo eoVar4 = eo.h;
        gu2 gu2Var14 = new gu2("xanh than", eoVar4);
        gu2 gu2Var15 = new gu2("xanh navy", eoVar4);
        gu2 gu2Var16 = new gu2("navy", eoVar4);
        gu2 gu2Var17 = new gu2("xanh tim than", eoVar4);
        eo eoVar5 = eo.j;
        gu2 gu2Var18 = new gu2("trang ngoc", eoVar5);
        gu2 gu2Var19 = new gu2("ngoc trai", eoVar5);
        gu2 gu2Var20 = new gu2("trang ngoc trai", eoVar5);
        eo eoVar6 = eo.k;
        gu2 gu2Var21 = new gu2("bac", eoVar6);
        gu2 gu2Var22 = new gu2("xam bac", eoVar6);
        gu2 gu2Var23 = new gu2("xam nhat", eoVar6);
        eo eoVar7 = eo.l;
        gu2 gu2Var24 = new gu2("kem", eoVar7);
        gu2 gu2Var25 = new gu2("mau kem", eoVar7);
        gu2 gu2Var26 = new gu2("cat", eoVar7);
        gu2 gu2Var27 = new gu2("be", eoVar7);
        eo eoVar8 = eo.m;
        gu2 gu2Var28 = new gu2("xanh nhat", eoVar8);
        gu2 gu2Var29 = new gu2("xanh da troi nhat", eoVar8);
        gu2 gu2Var30 = new gu2("xanh troi", eoVar8);
        eo eoVar9 = eo.n;
        gu2 gu2Var31 = new gu2("bac ha", eoVar9);
        gu2 gu2Var32 = new gu2("xanh bac ha", eoVar9);
        eo eoVar10 = eo.p;
        x = r92.h0(cd.K(gu2Var, gu2Var2, gu2Var3, gu2Var4, gu2Var5, gu2Var6, gu2Var7, gu2Var8, gu2Var9, gu2Var10, gu2Var11, gu2Var12, gu2Var13, gu2Var14, gu2Var15, gu2Var16, gu2Var17, gu2Var18, gu2Var19, gu2Var20, gu2Var21, gu2Var22, gu2Var23, gu2Var24, gu2Var25, gu2Var26, gu2Var27, gu2Var28, gu2Var29, gu2Var30, gu2Var31, gu2Var32, new gu2("hong phan", eoVar10), new gu2("hong nhat", eoVar10), new gu2("hong", eoVar10)));
        y = new t83("(?:^|\\s)(?:mau nen|phong nen|nen)(?:\\s+(?:mau|sang|thanh|la|qua|ve|cua man hinh|man hinh))*\\s+(.+)$");
        z = new t83("^(?:(?:doi|thay|chuyen|chon)\\s+)?(?:mau nen|phong nen|nen)(?:\\s+(?:khac|moi|tiep|tiep theo|khac di|ke tiep))?$");
        A = new t83("^(?:(doi|thay|chuyen|chon|dung|bat|ap dung|mo|lay|cai|xai|de|tat|bo)\\s+)?(?:(?:sang|qua|ve|lai|thanh|sang dung)\\s+)?(?:giao dien|theme|chu de|skin)(?:\\s+(.+))?$");
        B = ik3.z("khac", "moi", "tiep", "tiep theo", "khac di", "ke tiep", "khac nua", "dep hon", "khac xem", "next");
        C = ik3.z("co dien", "cu", "goc", "classic", "truyen thong", "don gian", "mac dinh cu", "binh thuong", "nguyen ban", "cu cua luxcar", "kieu cu", "luc truoc", "co dien cua luxcar");
        D = new t83("^(?:toi|sang|dem|ban dem|ban ngay|ngay|dark|light|mau toi|mau sang|nen toi|nen sang)(?:\\s|$)");
        E = new t83("tu dong|tu doi|tu chuyen|theo gio|hen gio|theo lich|theo thoi gian|auto");
        bo boVar = bo.c;
        gu2 gu2Var33 = new gu2("xanh nuoc bien", boVar);
        gu2 gu2Var34 = new gu2("xanh da troi", boVar);
        gu2 gu2Var35 = new gu2("xanh duong", boVar);
        gu2 gu2Var36 = new gu2("xanh lam", boVar);
        gu2 gu2Var37 = new gu2("xanh bien", boVar);
        gu2 gu2Var38 = new gu2("blue", boVar);
        bo boVar2 = bo.d;
        gu2 gu2Var39 = new gu2("xanh ngoc", boVar2);
        gu2 gu2Var40 = new gu2("xanh lo", boVar2);
        gu2 gu2Var41 = new gu2("xanh mint", boVar2);
        gu2 gu2Var42 = new gu2("ngoc", boVar2);
        gu2 gu2Var43 = new gu2("cyan", boVar2);
        gu2 gu2Var44 = new gu2("teal", boVar2);
        bo boVar3 = bo.e;
        gu2 gu2Var45 = new gu2("xanh la cay", boVar3);
        gu2 gu2Var46 = new gu2("xanh la", boVar3);
        gu2 gu2Var47 = new gu2("xanh luc", boVar3);
        gu2 gu2Var48 = new gu2("la cay", boVar3);
        gu2 gu2Var49 = new gu2("green", boVar3);
        bo boVar4 = bo.f;
        gu2 gu2Var50 = new gu2("vang ho phach", boVar4);
        gu2 gu2Var51 = new gu2("ho phach", boVar4);
        gu2 gu2Var52 = new gu2("vang cam", boVar4);
        gu2 gu2Var53 = new gu2("vang", boVar4);
        gu2 gu2Var54 = new gu2("cam", boVar4);
        gu2 gu2Var55 = new gu2("amber", boVar4);
        gu2 gu2Var56 = new gu2("orange", boVar4);
        gu2 gu2Var57 = new gu2("yellow", boVar4);
        bo boVar5 = bo.g;
        gu2 gu2Var58 = new gu2("do", boVar5);
        gu2 gu2Var59 = new gu2("hong", boVar5);
        gu2 gu2Var60 = new gu2("red", boVar5);
        gu2 gu2Var61 = new gu2("pink", boVar5);
        bo boVar6 = bo.h;
        F = sh0.K0(cd.K(gu2Var33, gu2Var34, gu2Var35, gu2Var36, gu2Var37, gu2Var38, gu2Var39, gu2Var40, gu2Var41, gu2Var42, gu2Var43, gu2Var44, gu2Var45, gu2Var46, gu2Var47, gu2Var48, gu2Var49, gu2Var50, gu2Var51, gu2Var52, gu2Var53, gu2Var54, gu2Var55, gu2Var56, gu2Var57, gu2Var58, gu2Var59, gu2Var60, gu2Var61, new gu2("tim", boVar6), new gu2("purple", boVar6), new gu2("violet", boVar6), new gu2("xanh", boVar)), new rh4((byte) 10));
        G = new t83("mau nhan|mau chu dao|mau diem nhan|mau chinh|mau icon|mau bieu tuong|mau giao dien|accent");
        H = new t83("^(?:doi|chuyen|dat|dung|chon|de|cho|thay)\\s+(?:(?:sang|qua|thanh|ve|lai)\\s+)?(?:mau|tong mau|tong)\\s+(.+)$");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02ad  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0418  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0490  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x04e2  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x04f3  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01f6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.ph4 a(java.lang.String r13, java.lang.String r14) {
        /*
            Method dump skipped, instruction units count: 1766
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.li4.a(java.lang.String, java.lang.String):ph4");
    }

    public static Boolean b(String str) {
        str.getClass();
        String strA0 = cv3.a0(cv3.a0(cv3.a0(cv3.p0(cv3.s0(cv3.p0(str).toString(), '.', ',', '!', '?')).toString(), "ve "), "toi "), "den ");
        if (b.contains(strA0)) {
            return Boolean.FALSE;
        }
        if (c.contains(strA0)) {
            return Boolean.TRUE;
        }
        return null;
    }
}
