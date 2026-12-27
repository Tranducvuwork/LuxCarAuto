.class public abstract Lu48;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lv76;

.field public static final B:Ljava/util/Set;

.field public static final C:Ljava/util/Set;

.field public static final D:Lv76;

.field public static final E:Lv76;

.field public static final F:Ljava/util/List;

.field public static final G:Lv76;

.field public static final H:Lv76;

.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Lv76;

.field public static final e:Lv76;

.field public static final f:Lv76;

.field public static final g:Lv76;

.field public static final h:Ljava/util/List;

.field public static final i:Lv76;

.field public static final j:Ljava/util/List;

.field public static final k:Lv76;

.field public static final l:Lv76;

.field public static final m:Lv76;

.field public static final n:Lv76;

.field public static final o:Ljava/util/List;

.field public static final p:Lv76;

.field public static final q:Ljava/util/List;

.field public static final r:Lv76;

.field public static final s:Ljava/util/List;

.field public static final t:Lv76;

.field public static final u:Lv76;

.field public static final v:Lv76;

.field public static final w:Lv76;

.field public static final x:Ljava/util/Map;

.field public static final y:Lv76;

.field public static final z:Lv76;


# direct methods
.method static constructor <clinit>()V
    .locals 37

    new-instance v0, Lv76;

    const-string v1, "^(?:hoan tac|undo)(?:\\s+(?:lai|di|lenh|lenh vua roi|lenh truoc|lenh luc nay|thao tac|thao tac vua roi|vua roi|luc nay|cai vua roi))?$"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    new-instance v1, Lv76;

    const-string v2, "^(?:(?:tra|quay|tro|doi|de|chinh|lam|dua|cho|bien)\\s+)?(?:(?:lai|ve)\\s+)?nhu\\s+(?:cu|truoc|luc nay|luc truoc|ban dau|hoi nay|vua nay)$"

    invoke-direct {v1, v2}, Lv76;-><init>(Ljava/lang/String;)V

    new-instance v2, Lv76;

    const-string v3, "^khoi phuc(?:\\s+lai)?(?:\\s+nhu\\s+(?:cu|truoc|luc nay))?$"

    invoke-direct {v2, v3}, Lv76;-><init>(Ljava/lang/String;)V

    new-instance v3, Lv76;

    const-string v4, "^(?:huy|bo|tra lai)\\s+(?:lenh|thao tac|viec|cai)\\s+(?:vua roi|vua lam|luc nay|truoc|truoc do|vua noi)$"

    invoke-direct {v3, v4}, Lv76;-><init>(Ljava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [Lv76;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lu48;->a:Ljava/util/List;

    const-string v10, "home"

    const-string v11, "my home"

    const-string v1, "nha"

    const-string v2, "nha toi"

    const-string v3, "nha minh"

    const-string v4, "nha em"

    const-string v5, "nha anh"

    const-string v6, "nha rieng"

    const-string v7, "nha cua toi"

    const-string v8, "nha cua minh"

    const-string v9, "nha cua em"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lu48;->b:Ljava/util/Set;

    const-string v15, "office"

    const-string v16, "the office"

    const-string v1, "cong ty"

    const-string v2, "cong ty toi"

    const-string v3, "cong ty minh"

    const-string v4, "cong ty cua toi"

    const-string v5, "co quan"

    const-string v6, "co quan toi"

    const-string v7, "co quan minh"

    const-string v8, "cho lam"

    const-string v9, "cho lam viec"

    const-string v10, "noi lam viec"

    const-string v11, "noi lam"

    const-string v12, "van phong"

    const-string v13, "van phong toi"

    const-string v14, "work"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lu48;->c:Ljava/util/Set;

    new-instance v0, Lv76;

    const-string v1, "^((?:(?:luu|ghi nho|nho|dat|cai|cai dat|doi|sua|cap nhat|thay|ghi|dang ky)\\s+)?(?:lai\\s+)?(?:(?:dia chi|cho|vi tri|so nha)\\s+)?)(nha rieng|nha|cong ty|co quan|cho lam viec|cho lam|noi lam viec|van phong)((?:\\s+(?:cua\\s+)?(?:toi|minh|em|anh|chi|tui|tao))?)\\s+(?:la|o|tai|nam o|nam tai|o tai|thanh|sang|moi la|bay gio o|gio o|:)\\s+(.+)$"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu48;->d:Lv76;

    new-instance v0, Lv76;

    const-string v1, "^(?:dau|dau vay|dau the|dau nhi|dau a|gi|bao xa|xa|xa lam|xa khong|co xa khong|gan|gan day|gan lam|gan khong|may gio|nao|day|kia|do)$"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu48;->e:Lv76;

    new-instance v0, Lv76;

    const-string v1, "^(?:(?:di|chay|lai xe|chung ta|minh|ta)\\s+)?(?:ve|toi|den|len|ra|vo|qua|sang)\\s+(nha rieng|nha|cong ty|co quan|cho lam viec|cho lam|noi lam viec|van phong)(?:\\s+(?:cua\\s+)?(?:toi|minh|em|anh|chi|tui|tao))?(?:\\s+(?:thoi|nao|thoi nao|nhe|luon|ngay))?$"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu48;->f:Lv76;

    new-instance v0, Lv76;

    const-string v1, "^(?:di lam|di lam viec|di lam thoi|toi gio di lam|den gio di lam|go to work|go home|take me home|drive home)$"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu48;->g:Lv76;

    new-instance v0, Lv76;

    const-string v1, "^(?:mo|bat|hien|hien thi|hien len|hien ra|cho hien|bung|bung ra|mo rong|keo|goi|xem|bat lai|mo lai|hien lai|cho hien lai|keo ra|bung lai)\\s+(?:(?:thanh\\s+)?(?:dock|dok|doc)|thanh\\s+(?:cong cu|ung dung|tac vu|duoi|app))(?:\\s+(?:ra|len|lai|ra lai|len lai|day))?$"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    new-instance v1, Lv76;

    const-string v2, "^(?:(?:thanh\\s+)?(?:dock|dok|doc)|thanh\\s+(?:cong cu|ung dung|tac vu|duoi|app))\\s+(?:dau|dau roi|dau het roi|hien len|hien ra|mo ra|bung ra|ra day)$"

    invoke-direct {v1, v2}, Lv76;-><init>(Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Lv76;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lu48;->h:Ljava/util/List;

    new-instance v0, Lv76;

    const-string v1, "^(?:dong|tat|an|giau|thu|thu gon|thu lai|gom|gom lai|cat|cat di|gap|gap lai|cho an|dep|lam an|xep|xep lai|day)\\s+(?:(?:thanh\\s+)?(?:dock|dok|doc)|thanh\\s+(?:cong cu|ung dung|tac vu|duoi|app))(?:\\s+(?:lai|di|xuong|vao|gon|gon lai|di dau|lai di|vao trong))?$"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu48;->i:Lv76;

    new-instance v0, Lv76;

    const-string v1, "^(?:tat han|an han|bo han|go han|dep han|dong han|xoa|bo|go bo|khong dung|khong can|tat luon|an luon)\\s+(?:(?:thanh\\s+)?(?:dock|dok|doc)|thanh\\s+(?:cong cu|ung dung|tac vu|duoi|app))(?:\\s+(?:nua|di|luon|han))?$"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    new-instance v1, Lv76;

    const-string v2, "^(?:tat|an|dong|bo)\\s+(?:(?:thanh\\s+)?(?:dock|dok|doc)|thanh\\s+(?:cong cu|ung dung|tac vu|duoi|app))\\s+(?:han|luon|vinh vien|hoan toan)(?:\\s+di)?$"

    invoke-direct {v1, v2}, Lv76;-><init>(Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Lv76;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lu48;->j:Ljava/util/List;

    new-instance v0, Lv76;

    const-string v1, "(?:^|\\s)(?:dock|dok|thanh doc|thanh cong cu|thanh tac vu|thanh ung dung)(?:\\s|$)"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu48;->k:Lv76;

    new-instance v0, Lv76;

    const-string v1, "nut noi|bong noi|nut tron|nut nho|floating|cuc noi|nut bam noi"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu48;->l:Lv76;

    new-instance v0, Lv76;

    const-string v1, "tu an|tu dong an|tu thu|tu giau|tu thu gon|auto hide|an tu dong|thu tu dong"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu48;->m:Lv76;

    new-instance v0, Lv76;

    const-string v1, "co dinh|luon hien|hien luon|hien mai|dung yen|khong an|binh thuong|nhu thuong|ghim co dinh|de yen"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu48;->n:Lv76;

    const-string v7, "huy"

    const-string v8, "thoi"

    const-string v2, "tat"

    const-string v3, "bo"

    const-string v4, "khong"

    const-string v5, "dung"

    const-string v6, "ngung"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lu48;->o:Ljava/util/List;

    new-instance v0, Lv76;

    const-string v1, "^(?:(?:dua|chuyen|doi|dat|de|keo|cho|di chuyen|xoay|cho nam)\\s+)?(?:(?:thanh\\s+)?(?:dock|dok|doc)|thanh\\s+(?:cong cu|ung dung|tac vu|duoi|app))\\s+(?:(?:sang|qua|ve|len|xuong|ra|o|toi|den|nam|dat|vao)\\s+)*(?:(?:ben|phia|canh|mep|goc)\\s+)?(trai|phai|tren|duoi|left|right|top|bottom)(?:\\s+(?:man hinh|di|nhe))?$"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu48;->p:Lv76;

    new-instance v0, Lv76;

    const-string v1, "^(?:(?:lam|cho|chinh|doi|de|phong)\\s+)?(?:(?:thanh\\s+)?(?:dock|dok|doc)|thanh\\s+(?:cong cu|ung dung|tac vu|duoi|app))\\s+(to|lon|bu|nho|be|to ra|lon ra|nho lai|be lai)(?:\\s+(?:hon|len|lai|ra|bot|xiu|them|nua|ti|chut))*$"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    new-instance v1, Lv76;

    const-string v2, "^(phong to|lam to|lam lon|thu nho|lam nho|lam be|tang co|giam co|tang kich thuoc|giam kich thuoc|phong lon)\\s+(?:(?:thanh\\s+)?(?:dock|dok|doc)|thanh\\s+(?:cong cu|ung dung|tac vu|duoi|app))(?:\\s+(?:len|lai|ra|hon|them|nua|ti|chut|xiu))*$"

    invoke-direct {v1, v2}, Lv76;-><init>(Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Lv76;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lu48;->q:Ljava/util/List;

    new-instance v0, Lv76;

    const-string v1, "(?:^|\\s)(?:co|kich thuoc|kich co|size)\\s+(rat lon|rat to|cuc lon|cuc to|lon nhat|to nhat|nho nhat|be nhat|nho|be|vua|trung binh|lon|to)$"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu48;->r:Lv76;

    new-instance v0, Lv76;

    const-string v1, "^(?:thoat|bo|tat|huy|ra khoi|thoi|dung|khong|ngung|thoat khoi)\\s+(?:che do\\s+)?(?:toan man hinh|toan man|full man hinh|full man|full screen|fullscreen|phong to|mot man hinh|mot man)$"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    new-instance v1, Lv76;

    const-string v2, "^(?:(?:quay lai|quay ve|tro lai|tro ve|ve lai|ve|chuyen lai|chuyen ve|chuyen sang|doi lai|doi ve|doi sang|mo lai|hien lai|cho hien lai|bat lai|bat|lam|lai|xem lai)\\s+)?(?:che do\\s+)?(?:chia lai man hinh|chia man hinh lai|chia man hinh|chia man|chia o|nhieu o|nhieu man hinh|nhieu man|tat ca cac o|het cac o|cac o|man hinh chia)(?:\\s+(?:lai|ra|nhu cu|nhu truoc|nhu luc nay|nhu luc truoc|nhu ban dau))?$"

    invoke-direct {v1, v2}, Lv76;-><init>(Ljava/lang/String;)V

    new-instance v2, Lv76;

    const-string v3, "^(?:thu nho|thu nho lai|thu lai|exit full screen|exit fullscreen|split screen)$"

    invoke-direct {v2, v3}, Lv76;-><init>(Ljava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lv76;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lu48;->s:Ljava/util/List;

    new-instance v0, Lv76;

    const-string v1, "^(?:mo|bat|chay|vao|khoi dong|hien|goi|dua|khoi phuc|lay)\\s+(lai\\s+)?(?:cai\\s+|cua so\\s+)?(?:app|ung dung|cua so|o|cai|chuong trinh)((?:\\s+(?:vua|moi|vua moi|luc nay|truoc|truoc do|vua roi|lan truoc|da|minh|toi|em|bi|lo))*)((?:\\s+(?:dong|tat|thoat|dep|tat di|dong di|tat mat|dong mat|tat nham|dong nham))?)((?:\\s+(?:luc nay|vua roi|truoc do|xong|hoi nay|ban nay|nham|mat))*)$"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu48;->t:Lv76;

    new-instance v0, Lv76;

    const-string v1, "hinh nen|anh nen|nen anh|wallpaper|hinh phong|video nen"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu48;->u:Lv76;

    new-instance v0, Lv76;

    const-string v1, "toi hon|toi lai|toi di|toi them|toi xuong|lam toi|cho toi|giam sang|bot sang|giam do sang|mo hon|mo di|mo lai|lam mo|dam hon|lam dam|toi nua|darker"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu48;->v:Lv76;

    new-instance v0, Lv76;

    const-string v1, "sang hon|sang len|sang lai|lam sang|cho sang|ro hon|ro len|lam ro|ro lai|nhat hon|bot toi|giam toi|tang sang|tang do sang|bot mo|ro net|sang nua|brighter"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu48;->w:Lv76;

    sget-object v0, Lpz;->e:Lpz;

    new-instance v1, Luf5;

    const-string v2, "dem xanh"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    const-string v3, "xanh dem"

    invoke-direct {v2, v3, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Luf5;

    const-string v4, "xanh den"

    invoke-direct {v3, v4, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lpz;->f:Lpz;

    new-instance v4, Luf5;

    const-string v5, "den tuyen"

    invoke-direct {v4, v5, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Luf5;

    const-string v6, "den huyen"

    invoke-direct {v5, v6, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Luf5;

    const-string v7, "den thui"

    invoke-direct {v6, v7, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Luf5;

    const-string v8, "den nhanh"

    invoke-direct {v7, v8, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Luf5;

    const-string v9, "den hoan toan"

    invoke-direct {v8, v9, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lpz;->g:Lpz;

    new-instance v9, Luf5;

    const-string v10, "than chi"

    invoke-direct {v9, v10, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Luf5;

    const-string v11, "xam than"

    invoke-direct {v10, v11, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Luf5;

    const-string v12, "xam"

    invoke-direct {v11, v12, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Luf5;

    const-string v13, "xam dam"

    invoke-direct {v12, v13, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Luf5;

    const-string v14, "ghi"

    invoke-direct {v13, v14, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lpz;->h:Lpz;

    new-instance v14, Luf5;

    const-string v15, "xanh than"

    invoke-direct {v14, v15, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Luf5;

    move-object/from16 v16, v1

    const-string v1, "xanh navy"

    invoke-direct {v15, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v17, v2

    const-string v2, "navy"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v18, v1

    const-string v1, "xanh tim than"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lpz;->j:Lpz;

    new-instance v1, Luf5;

    move-object/from16 v19, v2

    const-string v2, "trang ngoc"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v20, v1

    const-string v1, "ngoc trai"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v21, v2

    const-string v2, "trang ngoc trai"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lpz;->k:Lpz;

    new-instance v2, Luf5;

    move-object/from16 v22, v1

    const-string v1, "bac"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v23, v2

    const-string v2, "xam bac"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v24, v1

    const-string v1, "xam nhat"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lpz;->l:Lpz;

    new-instance v1, Luf5;

    move-object/from16 v25, v2

    const-string v2, "kem"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v26, v1

    const-string v1, "mau kem"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v27, v2

    const-string v2, "cat"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v28, v1

    const-string v1, "be"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lpz;->m:Lpz;

    new-instance v1, Luf5;

    move-object/from16 v29, v2

    const-string v2, "xanh nhat"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v30, v1

    const-string v1, "xanh da troi nhat"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v31, v2

    const-string v2, "xanh troi"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lpz;->n:Lpz;

    new-instance v2, Luf5;

    move-object/from16 v32, v1

    const-string v1, "bac ha"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v33, v2

    const-string v2, "xanh bac ha"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lpz;->p:Lpz;

    new-instance v2, Luf5;

    move-object/from16 v34, v1

    const-string v1, "hong phan"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v35, v2

    const-string v2, "hong nhat"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v36, v1

    const-string v1, "hong"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v35

    move-object/from16 v35, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v29

    move-object/from16 v29, v31

    move-object/from16 v31, v33

    move-object/from16 v33, v0

    move-object v0, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v28

    move-object/from16 v28, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v36

    filled-new-array/range {v1 .. v35}, [Luf5;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Llc4;->v(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lu48;->x:Ljava/util/Map;

    new-instance v1, Lv76;

    const-string v2, "(?:^|\\s)(?:mau nen|phong nen|nen)(?:\\s+(?:mau|sang|thanh|la|qua|ve|cua man hinh|man hinh))*\\s+(.+)$"

    invoke-direct {v1, v2}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v1, Lu48;->y:Lv76;

    new-instance v1, Lv76;

    const-string v2, "^(?:(?:doi|thay|chuyen|chon)\\s+)?(?:mau nen|phong nen|nen)(?:\\s+(?:khac|moi|tiep|tiep theo|khac di|ke tiep))?$"

    invoke-direct {v1, v2}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v1, Lu48;->z:Lv76;

    new-instance v1, Lv76;

    const-string v2, "^(?:(doi|thay|chuyen|chon|dung|bat|ap dung|mo|lay|cai|xai|de|tat|bo)\\s+)?(?:(?:sang|qua|ve|lai|thanh|sang dung)\\s+)?(?:giao dien|theme|chu de|skin)(?:\\s+(.+))?$"

    invoke-direct {v1, v2}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v1, Lu48;->A:Lv76;

    const-string v11, "khac xem"

    const-string v12, "next"

    const-string v3, "khac"

    const-string v4, "moi"

    const-string v5, "tiep"

    const-string v6, "tiep theo"

    const-string v7, "khac di"

    const-string v8, "ke tiep"

    const-string v9, "khac nua"

    const-string v10, "dep hon"

    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lu48;->B:Ljava/util/Set;

    const-string v13, "luc truoc"

    const-string v14, "co dien cua luxcar"

    const-string v2, "co dien"

    const-string v3, "cu"

    const-string v4, "goc"

    const-string v5, "classic"

    const-string v6, "truyen thong"

    const-string v7, "don gian"

    const-string v8, "mac dinh cu"

    const-string v9, "binh thuong"

    const-string v10, "nguyen ban"

    const-string v11, "cu cua luxcar"

    const-string v12, "kieu cu"

    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lu48;->C:Ljava/util/Set;

    new-instance v1, Lv76;

    const-string v2, "^(?:toi|sang|dem|ban dem|ban ngay|ngay|dark|light|mau toi|mau sang|nen toi|nen sang)(?:\\s|$)"

    invoke-direct {v1, v2}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v1, Lu48;->D:Lv76;

    new-instance v1, Lv76;

    const-string v2, "tu dong|tu doi|tu chuyen|theo gio|hen gio|theo lich|theo thoi gian|auto"

    invoke-direct {v1, v2}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v1, Lu48;->E:Lv76;

    sget-object v1, Lnz;->c:Lnz;

    new-instance v2, Luf5;

    const-string v3, "xanh nuoc bien"

    invoke-direct {v2, v3, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Luf5;

    const-string v4, "xanh da troi"

    invoke-direct {v3, v4, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Luf5;

    const-string v5, "xanh duong"

    invoke-direct {v4, v5, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Luf5;

    const-string v6, "xanh lam"

    invoke-direct {v5, v6, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Luf5;

    const-string v7, "xanh bien"

    invoke-direct {v6, v7, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Luf5;

    const-string v8, "blue"

    invoke-direct {v7, v8, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lnz;->d:Lnz;

    new-instance v9, Luf5;

    const-string v10, "xanh ngoc"

    invoke-direct {v9, v10, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v9

    new-instance v9, Luf5;

    const-string v11, "xanh lo"

    invoke-direct {v9, v11, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v10

    new-instance v10, Luf5;

    const-string v12, "xanh mint"

    invoke-direct {v10, v12, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v11

    new-instance v11, Luf5;

    const-string v13, "ngoc"

    invoke-direct {v11, v13, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v12

    new-instance v12, Luf5;

    const-string v14, "cyan"

    invoke-direct {v12, v14, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v13

    new-instance v13, Luf5;

    const-string v15, "teal"

    invoke-direct {v13, v15, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lnz;->e:Lnz;

    move-object v15, v14

    new-instance v14, Luf5;

    move-object/from16 v16, v2

    const-string v2, "xanh la cay"

    invoke-direct {v14, v2, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v15

    new-instance v15, Luf5;

    move-object/from16 v17, v2

    const-string v2, "xanh la"

    invoke-direct {v15, v2, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v18, v3

    const-string v3, "xanh luc"

    invoke-direct {v2, v3, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Luf5;

    move-object/from16 v19, v2

    const-string v2, "la cay"

    invoke-direct {v3, v2, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v20, v3

    const-string v3, "green"

    invoke-direct {v2, v3, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lnz;->f:Lnz;

    new-instance v8, Luf5;

    move-object/from16 v21, v2

    const-string v2, "vang ho phach"

    invoke-direct {v8, v2, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v22, v4

    const-string v4, "ho phach"

    invoke-direct {v2, v4, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Luf5;

    move-object/from16 v23, v2

    const-string v2, "vang cam"

    invoke-direct {v4, v2, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v24, v4

    const-string v4, "vang"

    invoke-direct {v2, v4, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Luf5;

    move-object/from16 v25, v2

    const-string v2, "cam"

    invoke-direct {v4, v2, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v26, v4

    const-string v4, "amber"

    invoke-direct {v2, v4, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Luf5;

    move-object/from16 v27, v2

    const-string v2, "orange"

    invoke-direct {v4, v2, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v28, v4

    const-string v4, "yellow"

    invoke-direct {v2, v4, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lnz;->g:Lnz;

    new-instance v4, Luf5;

    move-object/from16 v29, v2

    const-string v2, "do"

    invoke-direct {v4, v2, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    invoke-direct {v2, v0, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luf5;

    move-object/from16 v30, v2

    const-string v2, "red"

    invoke-direct {v0, v2, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v31, v0

    const-string v0, "pink"

    invoke-direct {v2, v0, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lnz;->h:Lnz;

    new-instance v3, Luf5;

    move-object/from16 v32, v2

    const-string v2, "tim"

    invoke-direct {v3, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v33, v3

    const-string v3, "purple"

    invoke-direct {v2, v3, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Luf5;

    move-object/from16 v34, v2

    const-string v2, "violet"

    invoke-direct {v3, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luf5;

    const-string v2, "xanh"

    invoke-direct {v0, v2, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v8

    move-object/from16 v8, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v23

    move-object/from16 v23, v26

    move-object/from16 v26, v29

    move-object/from16 v29, v31

    move-object/from16 v31, v33

    move-object/from16 v33, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v21

    move-object/from16 v21, v24

    move-object/from16 v24, v27

    move-object/from16 v27, v4

    move-object/from16 v4, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v28

    move-object/from16 v28, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v0

    filled-new-array/range {v2 .. v34}, [Luf5;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ltd6;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Ltd6;-><init>(B)V

    invoke-static {v0, v1}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lu48;->F:Ljava/util/List;

    new-instance v0, Lv76;

    const-string v1, "mau nhan|mau chu dao|mau diem nhan|mau chinh|mau icon|mau bieu tuong|mau giao dien|accent"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu48;->G:Lv76;

    new-instance v0, Lv76;

    const-string v1, "^(?:doi|chuyen|dat|dung|chon|de|cho|thay)\\s+(?:(?:sang|qua|thanh|ve|lai)\\s+)?(?:mau|tong mau|tong)\\s+(.+)$"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu48;->H:Lv76;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lt38;
    .locals 13

    sget-object v0, Lu48;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv76;

    invoke-virtual {v1, p1}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/carluxury/launcher/voice/VoiceCommand$Undo;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Undo;

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_4f

    sget-object v0, Lu48;->d:Lv76;

    invoke-static {v0, p1}, Lv76;->b(Lv76;Ljava/lang/CharSequence;)Lxc4;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lxc4;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lvc4;

    invoke-virtual {v6, v4}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v0}, Lxc4;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lvc4;

    invoke-virtual {v6, v3}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    iget-object v6, v0, Lxc4;->c:Lwc4;

    invoke-virtual {v6, v1}, Lwc4;->g(I)Luc4;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Luc4;->b:Lqc3;

    iget v6, v6, Loc3;->a:I

    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lu48;->e:Lv76;

    invoke-virtual {v8, v7}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lt v7, v3, :cond_4

    invoke-virtual {p0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [C

    fill-array-data v7, :array_0

    invoke-static {v6, v7}, Laa7;->t0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/carluxury/launcher/voice/VoiceCommand$SavePlace;

    invoke-virtual {v0}, Lxc4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lvc4;

    invoke-virtual {v0, v5}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lu48;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v7, v0, v6}, Lcom/carluxury/launcher/voice/VoiceCommand$SavePlace;-><init>(ZLjava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v7, v2

    :goto_1
    if-nez v7, :cond_4e

    sget-object v0, Lu48;->g:Lv76;

    invoke-static {v0, p1}, Lv76;->b(Lv76;Ljava/lang/CharSequence;)Lxc4;

    move-result-object v0

    const/4 v6, 0x0

    const-string v7, "c\u00f4ng ty"

    const-string v8, "nh\u00e0"

    if-eqz v0, :cond_6

    new-instance v0, Lcom/carluxury/launcher/voice/VoiceCommand$Route;

    const-string v9, "home"

    invoke-static {p1, v9, v6}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_5

    move-object v7, v8

    :cond_5
    invoke-direct {v0, v2, v7, v2}, Lcom/carluxury/launcher/voice/VoiceCommand$Route;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    sget-object v0, Lu48;->f:Lv76;

    invoke-static {v0, p1}, Lv76;->b(Lv76;Ljava/lang/CharSequence;)Lxc4;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v2

    goto :goto_2

    :cond_7
    new-instance v9, Lcom/carluxury/launcher/voice/VoiceCommand$Route;

    invoke-virtual {v0}, Lxc4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lvc4;

    invoke-virtual {v0, v4}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lu48;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v10}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v7, v8

    :cond_8
    invoke-direct {v9, v2, v7, v2}, Lcom/carluxury/launcher/voice/VoiceCommand$Route;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v9

    :goto_2
    if-nez v0, :cond_4d

    sget-object v0, Lu48;->h:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v7, v0, Ljava/util/Collection;

    if-eqz v7, :cond_9

    move-object v7, v0

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_b

    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv76;

    invoke-virtual {v7, p1}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_a

    new-instance v0, Lcom/carluxury/launcher/voice/VoiceCommand$DockShow;

    invoke-direct {v0, v4}, Lcom/carluxury/launcher/voice/VoiceCommand$DockShow;-><init>(Z)V

    goto/16 :goto_b

    :cond_b
    sget-object v0, Lu48;->j:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v7, v0, Ljava/util/Collection;

    if-eqz v7, :cond_c

    move-object v7, v0

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_e

    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv76;

    invoke-virtual {v7, p1}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_d

    new-instance v0, Lcom/carluxury/launcher/voice/VoiceCommand$DockMode;

    sget-object v7, Ll12;->d:Ll12;

    invoke-direct {v0, v7}, Lcom/carluxury/launcher/voice/VoiceCommand$DockMode;-><init>(Ll12;)V

    goto/16 :goto_b

    :cond_e
    sget-object v0, Lu48;->i:Lv76;

    invoke-virtual {v0, p1}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lcom/carluxury/launcher/voice/VoiceCommand$DockShow;

    invoke-direct {v0, v6}, Lcom/carluxury/launcher/voice/VoiceCommand$DockShow;-><init>(Z)V

    goto/16 :goto_b

    :cond_f
    sget-object v0, Lu48;->o:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v7, v0, Ljava/util/Collection;

    if-eqz v7, :cond_10

    move-object v7, v0

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_13

    :cond_10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v7, v6}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_11

    :cond_12
    move v0, v4

    goto :goto_3

    :cond_13
    move v0, v6

    :goto_3
    sget-object v7, Lu48;->k:Lv76;

    invoke-virtual {v7, p1}, Lv76;->a(Ljava/lang/CharSequence;)Z

    move-result v7

    sget-object v8, Lu48;->l:Lv76;

    invoke-virtual {v8, p1}, Lv76;->a(Ljava/lang/CharSequence;)Z

    move-result v8

    sget-object v9, Ll12;->a:Ll12;

    if-eqz v8, :cond_16

    if-nez v7, :cond_14

    const-string v8, "^(?:bat|tat|dung|bo|mo|chuyen sang|doi sang)\\s+(?:che do\\s+)?(?:nut noi|bong noi|nut tron)$"

    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    if-eqz v8, :cond_16

    :cond_14
    new-instance v7, Lcom/carluxury/launcher/voice/VoiceCommand$DockMode;

    if-nez v0, :cond_15

    sget-object v9, Ll12;->c:Ll12;

    :cond_15
    invoke-direct {v7, v9}, Lcom/carluxury/launcher/voice/VoiceCommand$DockMode;-><init>(Ll12;)V

    :goto_4
    move-object v0, v7

    goto/16 :goto_b

    :cond_16
    if-eqz v7, :cond_19

    sget-object v8, Lu48;->m:Lv76;

    invoke-virtual {v8, p1}, Lv76;->a(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_18

    new-instance v7, Lcom/carluxury/launcher/voice/VoiceCommand$DockMode;

    if-nez v0, :cond_17

    const-string v0, "khong tu"

    invoke-static {p1, v0, v6}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v9, Ll12;->b:Ll12;

    :cond_17
    invoke-direct {v7, v9}, Lcom/carluxury/launcher/voice/VoiceCommand$DockMode;-><init>(Ll12;)V

    goto :goto_4

    :cond_18
    sget-object v0, Lu48;->n:Lv76;

    invoke-virtual {v0, p1}, Lv76;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, Lcom/carluxury/launcher/voice/VoiceCommand$DockMode;

    invoke-direct {v0, v9}, Lcom/carluxury/launcher/voice/VoiceCommand$DockMode;-><init>(Ll12;)V

    goto/16 :goto_b

    :cond_19
    sget-object v0, Lu48;->p:Lv76;

    invoke-static {v0, p1}, Lv76;->b(Lv76;Ljava/lang/CharSequence;)Lxc4;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lxc4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lvc4;

    invoke-virtual {v0, v4}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    const-string v7, "right"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_5

    :sswitch_1
    const-string v7, "tren"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_5

    :sswitch_2
    const-string v7, "trai"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_5

    :sswitch_3
    const-string v7, "phai"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1a
    sget-object v0, Lh22;->e:Lh22;

    goto :goto_6

    :sswitch_4
    const-string v7, "left"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    sget-object v0, Lh22;->d:Lh22;

    goto :goto_6

    :sswitch_5
    const-string v7, "top"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    :goto_5
    sget-object v0, Lh22;->b:Lh22;

    goto :goto_6

    :cond_1d
    sget-object v0, Lh22;->c:Lh22;

    :goto_6
    new-instance v7, Lcom/carluxury/launcher/voice/VoiceCommand$DockMove;

    invoke-direct {v7, v0}, Lcom/carluxury/launcher/voice/VoiceCommand$DockMove;-><init>(Lh22;)V

    goto/16 :goto_4

    :cond_1e
    const-string v0, "be"

    const-string v8, "nho"

    if-nez v7, :cond_1f

    const-string v7, "^(?:(?:doi|chinh|de|cho|dat)\\s+)?(?:(?:thanh\\s+)?(?:dock|dok|doc)|thanh\\s+(?:cong cu|ung dung|tac vu|duoi|app))\\s"

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_24

    :cond_1f
    sget-object v7, Lu48;->r:Lv76;

    invoke-static {v7, p1}, Lv76;->b(Lv76;Ljava/lang/CharSequence;)Lxc4;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Lxc4;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, Lvc4;

    invoke-virtual {v7, v4}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_1

    goto :goto_7

    :sswitch_6
    const-string v0, "vua"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_7

    :sswitch_7
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_7

    :sswitch_8
    const-string v0, "lon"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_7

    :sswitch_9
    const-string v0, "to"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_20
    sget-object v0, Li22;->e:Li22;

    goto :goto_8

    :sswitch_a
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_7

    :sswitch_b
    const-string v0, "be nhat"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_7

    :sswitch_c
    const-string v0, "nho nhat"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_21
    sget-object v0, Li22;->c:Li22;

    goto :goto_8

    :sswitch_d
    const-string v0, "trung binh"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    :goto_7
    sget-object v0, Li22;->f:Li22;

    goto :goto_8

    :cond_23
    sget-object v0, Li22;->d:Li22;

    :goto_8
    new-instance v7, Lcom/carluxury/launcher/voice/VoiceCommand$DockResize;

    invoke-direct {v7, v6, v0}, Lcom/carluxury/launcher/voice/VoiceCommand$DockResize;-><init>(ILi22;)V

    goto/16 :goto_4

    :cond_24
    sget-object v7, Lu48;->q:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_25
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv76;

    invoke-static {v9, p1}, Lv76;->b(Lv76;Ljava/lang/CharSequence;)Lxc4;

    move-result-object v9

    if-eqz v9, :cond_25

    invoke-virtual {v9}, Lxc4;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, Lvc4;

    invoke-virtual {v7, v4}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v8, v6}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_26

    invoke-static {v7, v0, v6}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "thu nho"

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "lam nho"

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "lam be"

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "giam"

    invoke-static {v7, v0, v6}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_26

    move v0, v6

    goto :goto_9

    :cond_26
    move v0, v4

    :goto_9
    new-instance v7, Lcom/carluxury/launcher/voice/VoiceCommand$DockResize;

    if-eqz v0, :cond_27

    const/4 v0, -0x1

    goto :goto_a

    :cond_27
    move v0, v4

    :goto_a
    invoke-direct {v7, v0, v2}, Lcom/carluxury/launcher/voice/VoiceCommand$DockResize;-><init>(ILi22;)V

    goto/16 :goto_4

    :cond_28
    move-object v0, v2

    :goto_b
    if-nez v0, :cond_4d

    sget-object v0, Lu48;->s:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v7, v0, Ljava/util/Collection;

    if-eqz v7, :cond_29

    move-object v7, v0

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2b

    :cond_29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv76;

    invoke-virtual {v7, p1}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2a

    sget-object v0, Lcom/carluxury/launcher/voice/VoiceCommand$Split;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Split;

    goto :goto_c

    :cond_2b
    move-object v0, v2

    :goto_c
    if-nez v0, :cond_4d

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v7, -0x37b41d03

    sget-object v8, Lcom/carluxury/launcher/voice/VoiceCommand$Reopen;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Reopen;

    if-eq v0, v7, :cond_2d

    const v7, -0x2fff98a6

    if-eq v0, v7, :cond_2c

    const v7, 0x2988227e

    if-ne v0, v7, :cond_2e

    const-string v0, "reopen app"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_d

    :cond_2c
    const-string v0, "reopen last app"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_e

    :cond_2d
    const-string v0, "reopen"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    :cond_2e
    :goto_d
    sget-object v0, Lu48;->t:Lv76;

    invoke-static {v0, p1}, Lv76;->b(Lv76;Ljava/lang/CharSequence;)Lxc4;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lxc4;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, Lvc4;

    invoke-virtual {v7, v4}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-gtz v7, :cond_30

    const-string v7, "khoi phuc"

    invoke-static {p1, v7, v6}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_30

    invoke-virtual {v0}, Lxc4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lvc4;

    invoke-virtual {v0, v3}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2f
    move-object v8, v2

    :cond_30
    :goto_e
    if-nez v8, :cond_4c

    sget-object v0, Lu48;->u:Lv76;

    invoke-virtual {v0, p1}, Lv76;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v7, "dien thoai"

    if-eqz v3, :cond_33

    invoke-static {p1, v7, v6}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_33

    const-string v3, "^(?:tat|bo|khong)\\s+(?:lam\\s+)?(?:toi|mo)\\s"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_31

    new-instance v3, Lcom/carluxury/launcher/voice/VoiceCommand$WallDim;

    const/16 v8, -0x64

    invoke-direct {v3, v8}, Lcom/carluxury/launcher/voice/VoiceCommand$WallDim;-><init>(I)V

    goto :goto_f

    :cond_31
    sget-object v3, Lu48;->v:Lv76;

    invoke-virtual {v3, p1}, Lv76;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_32

    new-instance v3, Lcom/carluxury/launcher/voice/VoiceCommand$WallDim;

    const/16 v8, 0xf

    invoke-direct {v3, v8}, Lcom/carluxury/launcher/voice/VoiceCommand$WallDim;-><init>(I)V

    goto :goto_f

    :cond_32
    sget-object v3, Lu48;->w:Lv76;

    invoke-virtual {v3, p1}, Lv76;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_33

    new-instance v3, Lcom/carluxury/launcher/voice/VoiceCommand$WallDim;

    const/16 v8, -0xf

    invoke-direct {v3, v8}, Lcom/carluxury/launcher/voice/VoiceCommand$WallDim;-><init>(I)V

    goto :goto_f

    :cond_33
    move-object v3, v2

    :goto_f
    if-nez v3, :cond_4b

    invoke-virtual {v0, p1}, Lv76;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static {p1, v7, v6}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v0, Lu48;->z:Lv76;

    invoke-virtual {v0, p1}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_34

    const-string v0, "nen"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    new-instance v0, Lcom/carluxury/launcher/voice/VoiceCommand$Background;

    invoke-direct {v0, v2}, Lcom/carluxury/launcher/voice/VoiceCommand$Background;-><init>(Lpz;)V

    goto :goto_10

    :cond_34
    sget-object v0, Lu48;->y:Lv76;

    invoke-static {v0, p1}, Lv76;->b(Lv76;Ljava/lang/CharSequence;)Lxc4;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lxc4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lvc4;

    invoke-virtual {v0, v4}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, "mau "

    invoke-static {v0, v3}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v11, "khac di"

    const-string v12, "ke tiep"

    const-string v7, "khac"

    const-string v8, "moi"

    const-string v9, "tiep"

    const-string v10, "tiep theo"

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    new-instance v0, Lcom/carluxury/launcher/voice/VoiceCommand$Background;

    invoke-direct {v0, v2}, Lcom/carluxury/launcher/voice/VoiceCommand$Background;-><init>(Lpz;)V

    goto :goto_10

    :cond_35
    sget-object v3, Lu48;->x:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpz;

    if-eqz v0, :cond_36

    new-instance v3, Lcom/carluxury/launcher/voice/VoiceCommand$Background;

    invoke-direct {v3, v0}, Lcom/carluxury/launcher/voice/VoiceCommand$Background;-><init>(Lpz;)V

    move-object v0, v3

    goto :goto_10

    :cond_36
    move-object v0, v2

    :goto_10
    if-nez v0, :cond_4a

    sget-object v0, Lu48;->E:Lv76;

    invoke-virtual {v0, p1}, Lv76;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3e

    sget-object v0, Lu48;->A:Lv76;

    invoke-static {v0, p1}, Lv76;->b(Lv76;Ljava/lang/CharSequence;)Lxc4;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lxc4;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lvc4;

    invoke-virtual {v3, v4}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lxc4;->c:Lwc4;

    invoke-virtual {v0, v5}, Lwc4;->g(I)Luc4;

    move-result-object v0

    const-string v5, "bo"

    const-string v7, "tat"

    if-nez v0, :cond_39

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_2

    goto :goto_11

    :sswitch_e
    const-string p0, "thay"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    goto :goto_11

    :sswitch_f
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_37

    goto :goto_11

    :sswitch_10
    const-string p0, "doi"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3e

    goto :goto_12

    :sswitch_11
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3e

    :cond_37
    new-instance p0, Lcom/carluxury/launcher/voice/VoiceCommand$Theme;

    invoke-direct {p0, v2, v4}, Lcom/carluxury/launcher/voice/VoiceCommand$Theme;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_14

    :sswitch_12
    const-string p0, "chuyen"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    :goto_11
    goto/16 :goto_13

    :cond_38
    :goto_12
    new-instance p0, Lcom/carluxury/launcher/voice/VoiceCommand$Theme;

    invoke-direct {p0, v2, v6}, Lcom/carluxury/launcher/voice/VoiceCommand$Theme;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_14

    :cond_39
    iget-object v8, v0, Luc4;->b:Lqc3;

    iget v8, v8, Loc3;->a:I

    const-string v9, "^(?:sang|qua|thanh|ve|la)\\s+"

    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Luc4;->a:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v6, v0}, Lmd9;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lxc4;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lxc4;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v8, v0

    :cond_3a
    invoke-virtual {p1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v9, Lu48;->D:Lv76;

    invoke-virtual {v9, v0}, Lv76;->a(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3e

    sget-object v9, Lu48;->B:Ljava/util/Set;

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3b

    new-instance p0, Lcom/carluxury/launcher/voice/VoiceCommand$Theme;

    invoke-direct {p0, v2, v6}, Lcom/carluxury/launcher/voice/VoiceCommand$Theme;-><init>(Ljava/lang/String;Z)V

    goto :goto_14

    :cond_3b
    sget-object v9, Lu48;->C:Ljava/util/Set;

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    new-instance p0, Lcom/carluxury/launcher/voice/VoiceCommand$Theme;

    invoke-direct {p0, v2, v4}, Lcom/carluxury/launcher/voice/VoiceCommand$Theme;-><init>(Ljava/lang/String;Z)V

    goto :goto_14

    :cond_3c
    invoke-static {v3, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {v3, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {p0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [C

    fill-array-data v0, :array_1

    invoke-static {p0, v0}, Laa7;->t0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3d

    move-object p0, v2

    :cond_3d
    if-eqz p0, :cond_3e

    new-instance v0, Lcom/carluxury/launcher/voice/VoiceCommand$Theme;

    invoke-direct {v0, p0, v6}, Lcom/carluxury/launcher/voice/VoiceCommand$Theme;-><init>(Ljava/lang/String;Z)V

    move-object p0, v0

    goto :goto_14

    :cond_3e
    :goto_13
    move-object p0, v2

    :goto_14
    if-nez p0, :cond_49

    sget-object p0, Lu48;->G:Lv76;

    invoke-static {p0, p1}, Lv76;->b(Lv76;Ljava/lang/CharSequence;)Lxc4;

    move-result-object p0

    sget-object v0, Lu48;->F:Ljava/util/List;

    if-eqz p0, :cond_44

    invoke-virtual {p0}, Lxc4;->b()Lqc3;

    move-result-object p0

    iget p0, p0, Loc3;->b:I

    add-int/2addr p0, v4

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Luf5;

    iget-object v3, v3, Luf5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "(?:^|\\s)"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "(?:\\s|$)"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_3f

    goto :goto_15

    :cond_40
    move-object v1, v2

    :goto_15
    check-cast v1, Luf5;

    if-eqz v1, :cond_41

    iget-object v0, v1, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Lnz;

    goto :goto_16

    :cond_41
    move-object v0, v2

    :goto_16
    if-eqz v0, :cond_42

    new-instance p0, Lcom/carluxury/launcher/voice/VoiceCommand$Accent;

    invoke-direct {p0, v0}, Lcom/carluxury/launcher/voice/VoiceCommand$Accent;-><init>(Lnz;)V

    return-object p0

    :cond_42
    const-string v0, "^(?:doi|chuyen|thay|chon)\\s"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    const-string v0, "(?:^|\\s)(?:khac|tiep|tiep theo|moi)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-nez p1, :cond_43

    if-eqz p0, :cond_48

    :cond_43
    new-instance p0, Lcom/carluxury/launcher/voice/VoiceCommand$Accent;

    invoke-direct {p0, v2}, Lcom/carluxury/launcher/voice/VoiceCommand$Accent;-><init>(Lnz;)V

    return-object p0

    :cond_44
    sget-object p0, Lu48;->H:Lv76;

    invoke-static {p0, p1}, Lv76;->b(Lv76;Ljava/lang/CharSequence;)Lxc4;

    move-result-object p0

    if-eqz p0, :cond_48

    invoke-virtual {p0}, Lxc4;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lvc4;

    invoke-virtual {p0, v4}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_45
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Luf5;

    iget-object v3, v1, Luf5;->a:Ljava/lang/Object;

    invoke-static {v3, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_47

    iget-object v1, v1, Luf5;->a:Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " di"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    goto :goto_17

    :cond_46
    move-object v0, v2

    :cond_47
    :goto_17
    check-cast v0, Luf5;

    if-eqz v0, :cond_48

    new-instance p0, Lcom/carluxury/launcher/voice/VoiceCommand$Accent;

    iget-object p1, v0, Luf5;->b:Ljava/lang/Object;

    check-cast p1, Lnz;

    invoke-direct {p0, p1}, Lcom/carluxury/launcher/voice/VoiceCommand$Accent;-><init>(Lnz;)V

    return-object p0

    :cond_48
    return-object v2

    :cond_49
    return-object p0

    :cond_4a
    return-object v0

    :cond_4b
    return-object v3

    :cond_4c
    return-object v8

    :cond_4d
    return-object v0

    :cond_4e
    return-object v7

    :cond_4f
    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x1c155 -> :sswitch_5
        0x32a007 -> :sswitch_4
        0x347c20 -> :sswitch_3
        0x367326 -> :sswitch_2
        0x3673a7 -> :sswitch_1
        0x677c21c -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x61b41b4f -> :sswitch_d
        -0x20563548 -> :sswitch_c
        -0x118d56d6 -> :sswitch_b
        0xc43 -> :sswitch_a
        0xe7b -> :sswitch_9
        0x1a34b -> :sswitch_8
        0x1a9f5 -> :sswitch_7
        0x1c982 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x511fabce -> :sswitch_12
        0xc4d -> :sswitch_11
        0x1853e -> :sswitch_10
        0x1bfa7 -> :sswitch_f
        0x364dac -> :sswitch_e
    .end sparse-switch

    :array_0
    .array-data 2
        0x2es
        0x2cs
        0x21s
    .end array-data

    nop

    :array_1
    .array-data 2
        0x2es
        0x2cs
        0x21s
        0x3fs
    .end array-data
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-static {p0, v0}, Laa7;->t0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ve "

    invoke-static {p0, v0}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toi "

    invoke-static {p0, v0}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "den "

    invoke-static {p0, v0}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lu48;->b:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    sget-object v0, Lu48;->c:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    nop

    :array_0
    .array-data 2
        0x2es
        0x2cs
        0x21s
        0x3fs
    .end array-data
.end method
