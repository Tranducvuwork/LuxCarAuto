.class public abstract Lli4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lt83;

.field public static final B:Ljava/util/Set;

.field public static final C:Ljava/util/Set;

.field public static final D:Lt83;

.field public static final E:Lt83;

.field public static final F:Ljava/util/List;

.field public static final G:Lt83;

.field public static final H:Lt83;

.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Lt83;

.field public static final e:Lt83;

.field public static final f:Lt83;

.field public static final g:Lt83;

.field public static final h:Ljava/util/List;

.field public static final i:Lt83;

.field public static final j:Ljava/util/List;

.field public static final k:Lt83;

.field public static final l:Lt83;

.field public static final m:Lt83;

.field public static final n:Lt83;

.field public static final o:Ljava/util/List;

.field public static final p:Lt83;

.field public static final q:Ljava/util/List;

.field public static final r:Lt83;

.field public static final s:Ljava/util/List;

.field public static final t:Lt83;

.field public static final u:Lt83;

.field public static final v:Lt83;

.field public static final w:Lt83;

.field public static final x:Ljava/util/Map;

.field public static final y:Lt83;

.field public static final z:Lt83;


# direct methods
.method static constructor <clinit>()V
    .locals 37

    new-instance v0, Lt83;

    const-string v1, "^(?:hoan tac|undo)(?:\\s+(?:lai|di|lenh|lenh vua roi|lenh truoc|lenh luc nay|thao tac|thao tac vua roi|vua roi|luc nay|cai vua roi))?$"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    new-instance v1, Lt83;

    const-string v2, "^(?:(?:tra|quay|tro|doi|de|chinh|lam|dua|cho|bien)\\s+)?(?:(?:lai|ve)\\s+)?nhu\\s+(?:cu|truoc|luc nay|luc truoc|ban dau|hoi nay|vua nay)$"

    invoke-direct {v1, v2}, Lt83;-><init>(Ljava/lang/String;)V

    new-instance v2, Lt83;

    const-string v3, "^khoi phuc(?:\\s+lai)?(?:\\s+nhu\\s+(?:cu|truoc|luc nay))?$"

    invoke-direct {v2, v3}, Lt83;-><init>(Ljava/lang/String;)V

    new-instance v3, Lt83;

    const-string v4, "^(?:huy|bo|tra lai)\\s+(?:lenh|thao tac|viec|cai)\\s+(?:vua roi|vua lam|luc nay|truoc|truoc do|vua noi)$"

    invoke-direct {v3, v4}, Lt83;-><init>(Ljava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [Lt83;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lli4;->a:Ljava/util/List;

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

    invoke-static {v0}, Lik3;->z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lli4;->b:Ljava/util/Set;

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

    invoke-static {v0}, Lik3;->z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lli4;->c:Ljava/util/Set;

    new-instance v0, Lt83;

    const-string v1, "^((?:(?:luu|ghi nho|nho|dat|cai|cai dat|doi|sua|cap nhat|thay|ghi|dang ky)\\s+)?(?:lai\\s+)?(?:(?:dia chi|cho|vi tri|so nha)\\s+)?)(nha rieng|nha|cong ty|co quan|cho lam viec|cho lam|noi lam viec|van phong)((?:\\s+(?:cua\\s+)?(?:toi|minh|em|anh|chi|tui|tao))?)\\s+(?:la|o|tai|nam o|nam tai|o tai|thanh|sang|moi la|bay gio o|gio o|:)\\s+(.+)$"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Lli4;->d:Lt83;

    new-instance v0, Lt83;

    const-string v1, "^(?:dau|dau vay|dau the|dau nhi|dau a|gi|bao xa|xa|xa lam|xa khong|co xa khong|gan|gan day|gan lam|gan khong|may gio|nao|day|kia|do)$"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Lli4;->e:Lt83;

    new-instance v0, Lt83;

    const-string v1, "^(?:(?:di|chay|lai xe|chung ta|minh|ta)\\s+)?(?:ve|toi|den|len|ra|vo|qua|sang)\\s+(nha rieng|nha|cong ty|co quan|cho lam viec|cho lam|noi lam viec|van phong)(?:\\s+(?:cua\\s+)?(?:toi|minh|em|anh|chi|tui|tao))?(?:\\s+(?:thoi|nao|thoi nao|nhe|luon|ngay))?$"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Lli4;->f:Lt83;

    new-instance v0, Lt83;

    const-string v1, "^(?:di lam|di lam viec|di lam thoi|toi gio di lam|den gio di lam|go to work|go home|take me home|drive home)$"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Lli4;->g:Lt83;

    new-instance v0, Lt83;

    const-string v1, "^(?:mo|bat|hien|hien thi|hien len|hien ra|cho hien|bung|bung ra|mo rong|keo|goi|xem|bat lai|mo lai|hien lai|cho hien lai|keo ra|bung lai)\\s+(?:(?:thanh\\s+)?(?:dock|dok|doc)|thanh\\s+(?:cong cu|ung dung|tac vu|duoi|app))(?:\\s+(?:ra|len|lai|ra lai|len lai|day))?$"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    new-instance v1, Lt83;

    const-string v2, "^(?:(?:thanh\\s+)?(?:dock|dok|doc)|thanh\\s+(?:cong cu|ung dung|tac vu|duoi|app))\\s+(?:dau|dau roi|dau het roi|hien len|hien ra|mo ra|bung ra|ra day)$"

    invoke-direct {v1, v2}, Lt83;-><init>(Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Lt83;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lli4;->h:Ljava/util/List;

    new-instance v0, Lt83;

    const-string v1, "^(?:dong|tat|an|giau|thu|thu gon|thu lai|gom|gom lai|cat|cat di|gap|gap lai|cho an|dep|lam an|xep|xep lai|day)\\s+(?:(?:thanh\\s+)?(?:dock|dok|doc)|thanh\\s+(?:cong cu|ung dung|tac vu|duoi|app))(?:\\s+(?:lai|di|xuong|vao|gon|gon lai|di dau|lai di|vao trong))?$"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Lli4;->i:Lt83;

    new-instance v0, Lt83;

    const-string v1, "^(?:tat han|an han|bo han|go han|dep han|dong han|xoa|bo|go bo|khong dung|khong can|tat luon|an luon)\\s+(?:(?:thanh\\s+)?(?:dock|dok|doc)|thanh\\s+(?:cong cu|ung dung|tac vu|duoi|app))(?:\\s+(?:nua|di|luon|han))?$"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    new-instance v1, Lt83;

    const-string v2, "^(?:tat|an|dong|bo)\\s+(?:(?:thanh\\s+)?(?:dock|dok|doc)|thanh\\s+(?:cong cu|ung dung|tac vu|duoi|app))\\s+(?:han|luon|vinh vien|hoan toan)(?:\\s+di)?$"

    invoke-direct {v1, v2}, Lt83;-><init>(Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Lt83;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lli4;->j:Ljava/util/List;

    new-instance v0, Lt83;

    const-string v1, "(?:^|\\s)(?:dock|dok|thanh doc|thanh cong cu|thanh tac vu|thanh ung dung)(?:\\s|$)"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Lli4;->k:Lt83;

    new-instance v0, Lt83;

    const-string v1, "nut noi|bong noi|nut tron|nut nho|floating|cuc noi|nut bam noi"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Lli4;->l:Lt83;

    new-instance v0, Lt83;

    const-string v1, "tu an|tu dong an|tu thu|tu giau|tu thu gon|auto hide|an tu dong|thu tu dong"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Lli4;->m:Lt83;

    new-instance v0, Lt83;

    const-string v1, "co dinh|luon hien|hien luon|hien mai|dung yen|khong an|binh thuong|nhu thuong|ghim co dinh|de yen"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Lli4;->n:Lt83;

    const-string v7, "huy"

    const-string v8, "thoi"

    const-string v2, "tat"

    const-string v3, "bo"

    const-string v4, "khong"

    const-string v5, "dung"

    const-string v6, "ngung"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lli4;->o:Ljava/util/List;

    new-instance v0, Lt83;

    const-string v1, "^(?:(?:dua|chuyen|doi|dat|de|keo|cho|di chuyen|xoay|cho nam)\\s+)?(?:(?:thanh\\s+)?(?:dock|dok|doc)|thanh\\s+(?:cong cu|ung dung|tac vu|duoi|app))\\s+(?:(?:sang|qua|ve|len|xuong|ra|o|toi|den|nam|dat|vao)\\s+)*(?:(?:ben|phia|canh|mep|goc)\\s+)?(trai|phai|tren|duoi|left|right|top|bottom)(?:\\s+(?:man hinh|di|nhe))?$"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Lli4;->p:Lt83;

    new-instance v0, Lt83;

    const-string v1, "^(?:(?:lam|cho|chinh|doi|de|phong)\\s+)?(?:(?:thanh\\s+)?(?:dock|dok|doc)|thanh\\s+(?:cong cu|ung dung|tac vu|duoi|app))\\s+(to|lon|bu|nho|be|to ra|lon ra|nho lai|be lai)(?:\\s+(?:hon|len|lai|ra|bot|xiu|them|nua|ti|chut))*$"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    new-instance v1, Lt83;

    const-string v2, "^(phong to|lam to|lam lon|thu nho|lam nho|lam be|tang co|giam co|tang kich thuoc|giam kich thuoc|phong lon)\\s+(?:(?:thanh\\s+)?(?:dock|dok|doc)|thanh\\s+(?:cong cu|ung dung|tac vu|duoi|app))(?:\\s+(?:len|lai|ra|hon|them|nua|ti|chut|xiu))*$"

    invoke-direct {v1, v2}, Lt83;-><init>(Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Lt83;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lli4;->q:Ljava/util/List;

    new-instance v0, Lt83;

    const-string v1, "(?:^|\\s)(?:co|kich thuoc|kich co|size)\\s+(rat lon|rat to|cuc lon|cuc to|lon nhat|to nhat|nho nhat|be nhat|nho|be|vua|trung binh|lon|to)$"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Lli4;->r:Lt83;

    new-instance v0, Lt83;

    const-string v1, "^(?:thoat|bo|tat|huy|ra khoi|thoi|dung|khong|ngung|thoat khoi)\\s+(?:che do\\s+)?(?:toan man hinh|toan man|full man hinh|full man|full screen|fullscreen|phong to|mot man hinh|mot man)$"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    new-instance v1, Lt83;

    const-string v2, "^(?:(?:quay lai|quay ve|tro lai|tro ve|ve lai|ve|chuyen lai|chuyen ve|chuyen sang|doi lai|doi ve|doi sang|mo lai|hien lai|cho hien lai|bat lai|bat|lam|lai|xem lai)\\s+)?(?:che do\\s+)?(?:chia lai man hinh|chia man hinh lai|chia man hinh|chia man|chia o|nhieu o|nhieu man hinh|nhieu man|tat ca cac o|het cac o|cac o|man hinh chia)(?:\\s+(?:lai|ra|nhu cu|nhu truoc|nhu luc nay|nhu luc truoc|nhu ban dau))?$"

    invoke-direct {v1, v2}, Lt83;-><init>(Ljava/lang/String;)V

    new-instance v2, Lt83;

    const-string v3, "^(?:thu nho|thu nho lai|thu lai|exit full screen|exit fullscreen|split screen)$"

    invoke-direct {v2, v3}, Lt83;-><init>(Ljava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lt83;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lli4;->s:Ljava/util/List;

    new-instance v0, Lt83;

    const-string v1, "^(?:mo|bat|chay|vao|khoi dong|hien|goi|dua|khoi phuc|lay)\\s+(lai\\s+)?(?:cai\\s+|cua so\\s+)?(?:app|ung dung|cua so|o|cai|chuong trinh)((?:\\s+(?:vua|moi|vua moi|luc nay|truoc|truoc do|vua roi|lan truoc|da|minh|toi|em|bi|lo))*)((?:\\s+(?:dong|tat|thoat|dep|tat di|dong di|tat mat|dong mat|tat nham|dong nham))?)((?:\\s+(?:luc nay|vua roi|truoc do|xong|hoi nay|ban nay|nham|mat))*)$"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Lli4;->t:Lt83;

    new-instance v0, Lt83;

    const-string v1, "hinh nen|anh nen|nen anh|wallpaper|hinh phong|video nen"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Lli4;->u:Lt83;

    new-instance v0, Lt83;

    const-string v1, "toi hon|toi lai|toi di|toi them|toi xuong|lam toi|cho toi|giam sang|bot sang|giam do sang|mo hon|mo di|mo lai|lam mo|dam hon|lam dam|toi nua|darker"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Lli4;->v:Lt83;

    new-instance v0, Lt83;

    const-string v1, "sang hon|sang len|sang lai|lam sang|cho sang|ro hon|ro len|lam ro|ro lai|nhat hon|bot toi|giam toi|tang sang|tang do sang|bot mo|ro net|sang nua|brighter"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Lli4;->w:Lt83;

    sget-object v0, Leo;->e:Leo;

    new-instance v1, Lgu2;

    const-string v2, "dem xanh"

    invoke-direct {v1, v2, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lgu2;

    const-string v3, "xanh dem"

    invoke-direct {v2, v3, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lgu2;

    const-string v4, "xanh den"

    invoke-direct {v3, v4, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Leo;->f:Leo;

    new-instance v4, Lgu2;

    const-string v5, "den tuyen"

    invoke-direct {v4, v5, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lgu2;

    const-string v6, "den huyen"

    invoke-direct {v5, v6, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lgu2;

    const-string v7, "den thui"

    invoke-direct {v6, v7, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lgu2;

    const-string v8, "den nhanh"

    invoke-direct {v7, v8, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lgu2;

    const-string v9, "den hoan toan"

    invoke-direct {v8, v9, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Leo;->g:Leo;

    new-instance v9, Lgu2;

    const-string v10, "than chi"

    invoke-direct {v9, v10, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lgu2;

    const-string v11, "xam than"

    invoke-direct {v10, v11, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lgu2;

    const-string v12, "xam"

    invoke-direct {v11, v12, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lgu2;

    const-string v13, "xam dam"

    invoke-direct {v12, v13, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lgu2;

    const-string v14, "ghi"

    invoke-direct {v13, v14, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Leo;->h:Leo;

    new-instance v14, Lgu2;

    const-string v15, "xanh than"

    invoke-direct {v14, v15, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lgu2;

    move-object/from16 v16, v1

    const-string v1, "xanh navy"

    invoke-direct {v15, v1, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lgu2;

    move-object/from16 v17, v2

    const-string v2, "navy"

    invoke-direct {v1, v2, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lgu2;

    move-object/from16 v18, v1

    const-string v1, "xanh tim than"

    invoke-direct {v2, v1, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Leo;->j:Leo;

    new-instance v1, Lgu2;

    move-object/from16 v19, v2

    const-string v2, "trang ngoc"

    invoke-direct {v1, v2, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lgu2;

    move-object/from16 v20, v1

    const-string v1, "ngoc trai"

    invoke-direct {v2, v1, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lgu2;

    move-object/from16 v21, v2

    const-string v2, "trang ngoc trai"

    invoke-direct {v1, v2, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Leo;->k:Leo;

    new-instance v2, Lgu2;

    move-object/from16 v22, v1

    const-string v1, "bac"

    invoke-direct {v2, v1, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lgu2;

    move-object/from16 v23, v2

    const-string v2, "xam bac"

    invoke-direct {v1, v2, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lgu2;

    move-object/from16 v24, v1

    const-string v1, "xam nhat"

    invoke-direct {v2, v1, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Leo;->l:Leo;

    new-instance v1, Lgu2;

    move-object/from16 v25, v2

    const-string v2, "kem"

    invoke-direct {v1, v2, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lgu2;

    move-object/from16 v26, v1

    const-string v1, "mau kem"

    invoke-direct {v2, v1, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lgu2;

    move-object/from16 v27, v2

    const-string v2, "cat"

    invoke-direct {v1, v2, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lgu2;

    move-object/from16 v28, v1

    const-string v1, "be"

    invoke-direct {v2, v1, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Leo;->m:Leo;

    new-instance v1, Lgu2;

    move-object/from16 v29, v2

    const-string v2, "xanh nhat"

    invoke-direct {v1, v2, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lgu2;

    move-object/from16 v30, v1

    const-string v1, "xanh da troi nhat"

    invoke-direct {v2, v1, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lgu2;

    move-object/from16 v31, v2

    const-string v2, "xanh troi"

    invoke-direct {v1, v2, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Leo;->n:Leo;

    new-instance v2, Lgu2;

    move-object/from16 v32, v1

    const-string v1, "bac ha"

    invoke-direct {v2, v1, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lgu2;

    move-object/from16 v33, v2

    const-string v2, "xanh bac ha"

    invoke-direct {v1, v2, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Leo;->p:Leo;

    new-instance v2, Lgu2;

    move-object/from16 v34, v1

    const-string v1, "hong phan"

    invoke-direct {v2, v1, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lgu2;

    move-object/from16 v35, v2

    const-string v2, "hong nhat"

    invoke-direct {v1, v2, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lgu2;

    move-object/from16 v36, v1

    const-string v1, "hong"

    invoke-direct {v2, v1, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    filled-new-array/range {v1 .. v35}, [Lgu2;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lr92;->h0(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lli4;->x:Ljava/util/Map;

    new-instance v1, Lt83;

    const-string v2, "(?:^|\\s)(?:mau nen|phong nen|nen)(?:\\s+(?:mau|sang|thanh|la|qua|ve|cua man hinh|man hinh))*\\s+(.+)$"

    invoke-direct {v1, v2}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v1, Lli4;->y:Lt83;

    new-instance v1, Lt83;

    const-string v2, "^(?:(?:doi|thay|chuyen|chon)\\s+)?(?:mau nen|phong nen|nen)(?:\\s+(?:khac|moi|tiep|tiep theo|khac di|ke tiep))?$"

    invoke-direct {v1, v2}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v1, Lli4;->z:Lt83;

    new-instance v1, Lt83;

    const-string v2, "^(?:(doi|thay|chuyen|chon|dung|bat|ap dung|mo|lay|cai|xai|de|tat|bo)\\s+)?(?:(?:sang|qua|ve|lai|thanh|sang dung)\\s+)?(?:giao dien|theme|chu de|skin)(?:\\s+(.+))?$"

    invoke-direct {v1, v2}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v1, Lli4;->A:Lt83;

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

    invoke-static {v1}, Lik3;->z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lli4;->B:Ljava/util/Set;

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

    invoke-static {v1}, Lik3;->z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lli4;->C:Ljava/util/Set;

    new-instance v1, Lt83;

    const-string v2, "^(?:toi|sang|dem|ban dem|ban ngay|ngay|dark|light|mau toi|mau sang|nen toi|nen sang)(?:\\s|$)"

    invoke-direct {v1, v2}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v1, Lli4;->D:Lt83;

    new-instance v1, Lt83;

    const-string v2, "tu dong|tu doi|tu chuyen|theo gio|hen gio|theo lich|theo thoi gian|auto"

    invoke-direct {v1, v2}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v1, Lli4;->E:Lt83;

    sget-object v1, Lbo;->c:Lbo;

    new-instance v2, Lgu2;

    const-string v3, "xanh nuoc bien"

    invoke-direct {v2, v3, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lgu2;

    const-string v4, "xanh da troi"

    invoke-direct {v3, v4, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lgu2;

    const-string v5, "xanh duong"

    invoke-direct {v4, v5, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lgu2;

    const-string v6, "xanh lam"

    invoke-direct {v5, v6, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lgu2;

    const-string v7, "xanh bien"

    invoke-direct {v6, v7, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lgu2;

    const-string v8, "blue"

    invoke-direct {v7, v8, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lbo;->d:Lbo;

    new-instance v9, Lgu2;

    const-string v10, "xanh ngoc"

    invoke-direct {v9, v10, v8}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v9

    new-instance v9, Lgu2;

    const-string v11, "xanh lo"

    invoke-direct {v9, v11, v8}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v10

    new-instance v10, Lgu2;

    const-string v12, "xanh mint"

    invoke-direct {v10, v12, v8}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v11

    new-instance v11, Lgu2;

    const-string v13, "ngoc"

    invoke-direct {v11, v13, v8}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v12

    new-instance v12, Lgu2;

    const-string v14, "cyan"

    invoke-direct {v12, v14, v8}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v13

    new-instance v13, Lgu2;

    const-string v15, "teal"

    invoke-direct {v13, v15, v8}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lbo;->e:Lbo;

    move-object v15, v14

    new-instance v14, Lgu2;

    move-object/from16 v16, v2

    const-string v2, "xanh la cay"

    invoke-direct {v14, v2, v8}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v15

    new-instance v15, Lgu2;

    move-object/from16 v17, v2

    const-string v2, "xanh la"

    invoke-direct {v15, v2, v8}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lgu2;

    move-object/from16 v18, v3

    const-string v3, "xanh luc"

    invoke-direct {v2, v3, v8}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lgu2;

    move-object/from16 v19, v2

    const-string v2, "la cay"

    invoke-direct {v3, v2, v8}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lgu2;

    move-object/from16 v20, v3

    const-string v3, "green"

    invoke-direct {v2, v3, v8}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lbo;->f:Lbo;

    new-instance v8, Lgu2;

    move-object/from16 v21, v2

    const-string v2, "vang ho phach"

    invoke-direct {v8, v2, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lgu2;

    move-object/from16 v22, v4

    const-string v4, "ho phach"

    invoke-direct {v2, v4, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lgu2;

    move-object/from16 v23, v2

    const-string v2, "vang cam"

    invoke-direct {v4, v2, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lgu2;

    move-object/from16 v24, v4

    const-string v4, "vang"

    invoke-direct {v2, v4, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lgu2;

    move-object/from16 v25, v2

    const-string v2, "cam"

    invoke-direct {v4, v2, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lgu2;

    move-object/from16 v26, v4

    const-string v4, "amber"

    invoke-direct {v2, v4, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lgu2;

    move-object/from16 v27, v2

    const-string v2, "orange"

    invoke-direct {v4, v2, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lgu2;

    move-object/from16 v28, v4

    const-string v4, "yellow"

    invoke-direct {v2, v4, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lbo;->g:Lbo;

    new-instance v4, Lgu2;

    move-object/from16 v29, v2

    const-string v2, "do"

    invoke-direct {v4, v2, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lgu2;

    invoke-direct {v2, v0, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lgu2;

    move-object/from16 v30, v2

    const-string v2, "red"

    invoke-direct {v0, v2, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lgu2;

    move-object/from16 v31, v0

    const-string v0, "pink"

    invoke-direct {v2, v0, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lbo;->h:Lbo;

    new-instance v3, Lgu2;

    move-object/from16 v32, v2

    const-string v2, "tim"

    invoke-direct {v3, v2, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lgu2;

    move-object/from16 v33, v3

    const-string v3, "purple"

    invoke-direct {v2, v3, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lgu2;

    move-object/from16 v34, v2

    const-string v2, "violet"

    invoke-direct {v3, v2, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lgu2;

    const-string v2, "xanh"

    invoke-direct {v0, v2, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    filled-new-array/range {v2 .. v34}, [Lgu2;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lrh4;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lrh4;-><init>(B)V

    invoke-static {v0, v1}, Lsh0;->K0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lli4;->F:Ljava/util/List;

    new-instance v0, Lt83;

    const-string v1, "mau nhan|mau chu dao|mau diem nhan|mau chinh|mau icon|mau bieu tuong|mau giao dien|accent"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Lli4;->G:Lt83;

    new-instance v0, Lt83;

    const-string v1, "^(?:doi|chuyen|dat|dung|chon|de|cho|thay)\\s+(?:(?:sang|qua|thanh|ve|lai)\\s+)?(?:mau|tong mau|tong)\\s+(.+)$"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Lli4;->H:Lt83;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lph4;
    .locals 13

    const/4 v0, 0x0

    sget-object v1, Lli4;->a:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt83;

    invoke-virtual {v2, p1}, Lt83;->d(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, Lkh4;->a:Lkh4;

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_4f

    sget-object v1, Lli4;->d:Lt83;

    invoke-static {v1, p1}, Lt83;->b(Lt83;Ljava/lang/CharSequence;)Ly92;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ly92;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lw92;

    invoke-virtual {v6, v4}, Lw92;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v1}, Ly92;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lw92;

    invoke-virtual {v6, v3}, Lw92;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    iget-object v6, v1, Ly92;->c:Lx92;

    invoke-virtual {v6, v2}, Lx92;->f(I)Lv92;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lv92;->b:Lbq1;

    iget v6, v6, Lzp1;->a:I

    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lli4;->e:Lt83;

    invoke-virtual {v8, v7}, Lt83;->d(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lt v7, v3, :cond_4

    invoke-virtual {p0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [C

    fill-array-data v7, :array_0

    invoke-static {v6, v7}, Lcv3;->s0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ldh4;

    invoke-virtual {v1}, Ly92;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lw92;

    invoke-virtual {v1, v5}, Lw92;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lli4;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v8}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {v7, v1, v6}, Ldh4;-><init>(ZLjava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v7, v0

    :goto_1
    if-nez v7, :cond_4e

    sget-object v1, Lli4;->g:Lt83;

    invoke-static {v1, p1}, Lt83;->b(Lt83;Ljava/lang/CharSequence;)Ly92;

    move-result-object v1

    const/4 v6, 0x0

    const-string v7, "c\u00f4ng ty"

    const-string v8, "nh\u00e0"

    if-eqz v1, :cond_6

    new-instance v1, Lch4;

    const-string v9, "home"

    invoke-static {p1, v9, v6}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_5

    move-object v7, v8

    :cond_5
    invoke-direct {v1, v0, v7, v0}, Lch4;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    sget-object v1, Lli4;->f:Lt83;

    invoke-static {v1, p1}, Lt83;->b(Lt83;Ljava/lang/CharSequence;)Ly92;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v1, v0

    goto :goto_2

    :cond_7
    new-instance v9, Lch4;

    invoke-virtual {v1}, Ly92;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lw92;

    invoke-virtual {v1, v4}, Lw92;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lli4;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v10}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    move-object v7, v8

    :cond_8
    invoke-direct {v9, v0, v7, v0}, Lch4;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v9

    :goto_2
    if-nez v1, :cond_4d

    sget-object v1, Lli4;->h:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_b

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt83;

    invoke-virtual {v7, p1}, Lt83;->d(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_a

    new-instance v1, Ljg4;

    invoke-direct {v1, v4}, Ljg4;-><init>(Z)V

    goto/16 :goto_b

    :cond_b
    sget-object v1, Lli4;->j:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_e

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt83;

    invoke-virtual {v7, p1}, Lt83;->d(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_d

    new-instance v1, Lfg4;

    sget-object v7, Ljz0;->d:Ljz0;

    invoke-direct {v1, v7}, Lfg4;-><init>(Ljz0;)V

    goto/16 :goto_b

    :cond_e
    sget-object v1, Lli4;->i:Lt83;

    invoke-virtual {v1, p1}, Lt83;->d(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v1, Ljg4;

    invoke-direct {v1, v6}, Ljg4;-><init>(Z)V

    goto/16 :goto_b

    :cond_f
    sget-object v1, Lli4;->o:Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_13

    :cond_10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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

    invoke-static {p1, v6, v7}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_11

    :cond_12
    move v1, v4

    goto :goto_3

    :cond_13
    move v1, v6

    :goto_3
    sget-object v7, Lli4;->k:Lt83;

    invoke-virtual {v7, p1}, Lt83;->a(Ljava/lang/CharSequence;)Z

    move-result v7

    sget-object v8, Lli4;->l:Lt83;

    invoke-virtual {v8, p1}, Lt83;->a(Ljava/lang/CharSequence;)Z

    move-result v8

    sget-object v9, Ljz0;->a:Ljz0;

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
    new-instance v7, Lfg4;

    if-nez v1, :cond_15

    sget-object v9, Ljz0;->c:Ljz0;

    :cond_15
    invoke-direct {v7, v9}, Lfg4;-><init>(Ljz0;)V

    :goto_4
    move-object v1, v7

    goto/16 :goto_b

    :cond_16
    if-eqz v7, :cond_19

    sget-object v8, Lli4;->m:Lt83;

    invoke-virtual {v8, p1}, Lt83;->a(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_18

    new-instance v7, Lfg4;

    if-nez v1, :cond_17

    const-string v1, "khong tu"

    invoke-static {p1, v1, v6}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_17

    sget-object v9, Ljz0;->b:Ljz0;

    :cond_17
    invoke-direct {v7, v9}, Lfg4;-><init>(Ljz0;)V

    goto :goto_4

    :cond_18
    sget-object v1, Lli4;->n:Lt83;

    invoke-virtual {v1, p1}, Lt83;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_19

    new-instance v1, Lfg4;

    invoke-direct {v1, v9}, Lfg4;-><init>(Ljz0;)V

    goto/16 :goto_b

    :cond_19
    sget-object v1, Lli4;->p:Lt83;

    invoke-static {v1, p1}, Lt83;->b(Lt83;Ljava/lang/CharSequence;)Ly92;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ly92;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lw92;

    invoke-virtual {v1, v4}, Lw92;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    const-string v7, "right"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_5

    :sswitch_1
    const-string v7, "tren"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_5

    :sswitch_2
    const-string v7, "trai"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_5

    :sswitch_3
    const-string v7, "phai"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_1a
    sget-object v1, Lkz0;->e:Lkz0;

    goto :goto_6

    :sswitch_4
    const-string v7, "left"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_1b
    sget-object v1, Lkz0;->d:Lkz0;

    goto :goto_6

    :sswitch_5
    const-string v7, "top"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    :cond_1c
    :goto_5
    sget-object v1, Lkz0;->b:Lkz0;

    goto :goto_6

    :cond_1d
    sget-object v1, Lkz0;->c:Lkz0;

    :goto_6
    new-instance v7, Lgg4;

    invoke-direct {v7, v1}, Lgg4;-><init>(Lkz0;)V

    goto/16 :goto_4

    :cond_1e
    const-string v1, "be"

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
    sget-object v7, Lli4;->r:Lt83;

    invoke-static {v7, p1}, Lt83;->b(Lt83;Ljava/lang/CharSequence;)Ly92;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Ly92;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, Lw92;

    invoke-virtual {v7, v4}, Lw92;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_1

    goto :goto_7

    :sswitch_6
    const-string v1, "vua"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    goto :goto_7

    :sswitch_7
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_7

    :sswitch_8
    const-string v1, "lon"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_7

    :sswitch_9
    const-string v1, "to"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_20
    sget-object v1, Lmz0;->e:Lmz0;

    goto :goto_8

    :sswitch_a
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_7

    :sswitch_b
    const-string v1, "be nhat"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_7

    :sswitch_c
    const-string v1, "nho nhat"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_21
    sget-object v1, Lmz0;->c:Lmz0;

    goto :goto_8

    :sswitch_d
    const-string v1, "trung binh"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    :cond_22
    :goto_7
    sget-object v1, Lmz0;->f:Lmz0;

    goto :goto_8

    :cond_23
    sget-object v1, Lmz0;->d:Lmz0;

    :goto_8
    new-instance v7, Lig4;

    invoke-direct {v7, v6, v1}, Lig4;-><init>(ILmz0;)V

    goto/16 :goto_4

    :cond_24
    sget-object v7, Lli4;->q:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_25
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt83;

    invoke-static {v9, p1}, Lt83;->b(Lt83;Ljava/lang/CharSequence;)Ly92;

    move-result-object v9

    if-eqz v9, :cond_25

    invoke-virtual {v9}, Ly92;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, Lw92;

    invoke-virtual {v7, v4}, Lw92;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v6, v8}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_26

    invoke-static {v7, v6, v1}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_26

    const-string v1, "thu nho"

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    const-string v1, "lam nho"

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    const-string v1, "lam be"

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    const-string v1, "giam"

    invoke-static {v7, v6, v1}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_26

    move v1, v6

    goto :goto_9

    :cond_26
    move v1, v4

    :goto_9
    new-instance v7, Lig4;

    if-eqz v1, :cond_27

    const/4 v1, -0x1

    goto :goto_a

    :cond_27
    move v1, v4

    :goto_a
    invoke-direct {v7, v1, v0}, Lig4;-><init>(ILmz0;)V

    goto/16 :goto_4

    :cond_28
    move-object v1, v0

    :goto_b
    if-nez v1, :cond_4d

    sget-object v1, Lli4;->s:Ljava/util/List;

    if-eqz v1, :cond_29

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2b

    :cond_29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt83;

    invoke-virtual {v7, p1}, Lt83;->d(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2a

    sget-object v1, Lgh4;->a:Lgh4;

    goto :goto_c

    :cond_2b
    move-object v1, v0

    :goto_c
    if-nez v1, :cond_4d

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v7, -0x37b41d03

    sget-object v8, Lzg4;->a:Lzg4;

    if-eq v1, v7, :cond_2d

    const v7, -0x2fff98a6

    if-eq v1, v7, :cond_2c

    const v7, 0x2988227e

    if-ne v1, v7, :cond_2e

    const-string v1, "reopen app"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    goto :goto_d

    :cond_2c
    const-string v1, "reopen last app"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    goto :goto_e

    :cond_2d
    const-string v1, "reopen"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    :cond_2e
    :goto_d
    sget-object v1, Lli4;->t:Lt83;

    invoke-static {v1, p1}, Lt83;->b(Lt83;Ljava/lang/CharSequence;)Ly92;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ly92;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, Lw92;

    invoke-virtual {v7, v4}, Lw92;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-gtz v7, :cond_30

    const-string v7, "khoi phuc"

    invoke-static {p1, v6, v7}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_30

    invoke-virtual {v1}, Ly92;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lw92;

    invoke-virtual {v1, v3}, Lw92;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_30

    :cond_2f
    move-object v8, v0

    :cond_30
    :goto_e
    if-nez v8, :cond_4c

    sget-object v1, Lli4;->u:Lt83;

    invoke-virtual {v1, p1}, Lt83;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v7, "dien thoai"

    if-eqz v3, :cond_33

    invoke-static {p1, v7, v6}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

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

    new-instance v3, Lnh4;

    const/16 v8, -0x64

    invoke-direct {v3, v8}, Lnh4;-><init>(I)V

    goto :goto_f

    :cond_31
    sget-object v3, Lli4;->v:Lt83;

    invoke-virtual {v3, p1}, Lt83;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_32

    new-instance v3, Lnh4;

    const/16 v8, 0xf

    invoke-direct {v3, v8}, Lnh4;-><init>(I)V

    goto :goto_f

    :cond_32
    sget-object v3, Lli4;->w:Lt83;

    invoke-virtual {v3, p1}, Lt83;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_33

    new-instance v3, Lnh4;

    const/16 v8, -0xf

    invoke-direct {v3, v8}, Lnh4;-><init>(I)V

    goto :goto_f

    :cond_33
    move-object v3, v0

    :goto_f
    if-nez v3, :cond_4b

    invoke-virtual {v1, p1}, Lt83;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_36

    invoke-static {p1, v7, v6}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_36

    sget-object v1, Lli4;->z:Lt83;

    invoke-virtual {v1, p1}, Lt83;->d(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_34

    const-string v1, "nen"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    new-instance v1, Lxf4;

    invoke-direct {v1, v0}, Lxf4;-><init>(Leo;)V

    goto :goto_10

    :cond_34
    sget-object v1, Lli4;->y:Lt83;

    invoke-static {v1, p1}, Lt83;->b(Lt83;Ljava/lang/CharSequence;)Ly92;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ly92;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lw92;

    invoke-virtual {v1, v4}, Lw92;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "mau "

    invoke-static {v1, v3}, Lcv3;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v11, "khac di"

    const-string v12, "ke tiep"

    const-string v7, "khac"

    const-string v8, "moi"

    const-string v9, "tiep"

    const-string v10, "tiep theo"

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lik3;->z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    new-instance v1, Lxf4;

    invoke-direct {v1, v0}, Lxf4;-><init>(Leo;)V

    goto :goto_10

    :cond_35
    sget-object v3, Lli4;->x:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leo;

    if-eqz v1, :cond_36

    new-instance v3, Lxf4;

    invoke-direct {v3, v1}, Lxf4;-><init>(Leo;)V

    move-object v1, v3

    goto :goto_10

    :cond_36
    move-object v1, v0

    :goto_10
    if-nez v1, :cond_4a

    sget-object v1, Lli4;->E:Lt83;

    invoke-virtual {v1, p1}, Lt83;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3e

    sget-object v1, Lli4;->A:Lt83;

    invoke-static {v1, p1}, Lt83;->b(Lt83;Ljava/lang/CharSequence;)Ly92;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ly92;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lw92;

    invoke-virtual {v3, v4}, Lw92;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Ly92;->c:Lx92;

    invoke-virtual {v1, v5}, Lx92;->f(I)Lv92;

    move-result-object v1

    const-string v5, "bo"

    const-string v7, "tat"

    if-nez v1, :cond_39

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
    new-instance p0, Lih4;

    invoke-direct {p0, v0, v4}, Lih4;-><init>(Ljava/lang/String;Z)V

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
    new-instance p0, Lih4;

    invoke-direct {p0, v0, v6}, Lih4;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_14

    :cond_39
    iget-object v8, v1, Lv92;->b:Lbq1;

    iget v8, v8, Lzp1;->a:I

    const-string v9, "^(?:sang|qua|thanh|ve|la)\\s+"

    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lv92;->a:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v6, v1}, Lge0;->n(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Ly92;

    move-result-object v1

    if-eqz v1, :cond_3a

    iget-object v1, v1, Ly92;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v8, v1

    :cond_3a
    invoke-virtual {p1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v9, Lli4;->D:Lt83;

    invoke-virtual {v9, v1}, Lt83;->a(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3e

    sget-object v9, Lli4;->B:Ljava/util/Set;

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3b

    new-instance p0, Lih4;

    invoke-direct {p0, v0, v6}, Lih4;-><init>(Ljava/lang/String;Z)V

    goto :goto_14

    :cond_3b
    sget-object v9, Lli4;->C:Ljava/util/Set;

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    new-instance p0, Lih4;

    invoke-direct {p0, v0, v4}, Lih4;-><init>(Ljava/lang/String;Z)V

    goto :goto_14

    :cond_3c
    invoke-static {v3, v7}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    invoke-static {v3, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    invoke-virtual {p0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v2, [C

    fill-array-data v1, :array_1

    invoke-static {p0, v1}, Lcv3;->s0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_3d

    move-object p0, v0

    :cond_3d
    if-eqz p0, :cond_3e

    new-instance v1, Lih4;

    invoke-direct {v1, p0, v6}, Lih4;-><init>(Ljava/lang/String;Z)V

    move-object p0, v1

    goto :goto_14

    :cond_3e
    :goto_13
    move-object p0, v0

    :goto_14
    if-nez p0, :cond_49

    sget-object p0, Lli4;->G:Lt83;

    invoke-static {p0, p1}, Lt83;->b(Lt83;Ljava/lang/CharSequence;)Ly92;

    move-result-object p0

    sget-object v1, Lli4;->F:Ljava/util/List;

    if-eqz p0, :cond_44

    invoke-virtual {p0}, Ly92;->b()Lbq1;

    move-result-object p0

    iget p0, p0, Lzp1;->b:I

    add-int/2addr p0, v4

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lgu2;

    iget-object v3, v3, Lgu2;->a:Ljava/lang/Object;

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
    move-object v2, v0

    :goto_15
    check-cast v2, Lgu2;

    if-eqz v2, :cond_41

    iget-object v1, v2, Lgu2;->b:Ljava/lang/Object;

    check-cast v1, Lbo;

    goto :goto_16

    :cond_41
    move-object v1, v0

    :goto_16
    if-eqz v1, :cond_42

    new-instance p0, Luf4;

    invoke-direct {p0, v1}, Luf4;-><init>(Lbo;)V

    return-object p0

    :cond_42
    const-string v1, "^(?:doi|chuyen|thay|chon)\\s"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    const-string v1, "(?:^|\\s)(?:khac|tiep|tiep theo|moi)$"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-nez p1, :cond_43

    if-eqz p0, :cond_48

    :cond_43
    new-instance p0, Luf4;

    invoke-direct {p0, v0}, Luf4;-><init>(Lbo;)V

    return-object p0

    :cond_44
    sget-object p0, Lli4;->H:Lt83;

    invoke-static {p0, p1}, Lt83;->b(Lt83;Ljava/lang/CharSequence;)Ly92;

    move-result-object p0

    if-eqz p0, :cond_48

    invoke-virtual {p0}, Ly92;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lw92;

    invoke-virtual {p0, v4}, Lw92;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_45
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lgu2;

    iget-object v3, v2, Lgu2;->a:Ljava/lang/Object;

    invoke-static {v3, p0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_47

    iget-object v2, v2, Lgu2;->a:Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " di"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    goto :goto_17

    :cond_46
    move-object v1, v0

    :cond_47
    :goto_17
    check-cast v1, Lgu2;

    if-eqz v1, :cond_48

    new-instance p0, Luf4;

    iget-object p1, v1, Lgu2;->b:Ljava/lang/Object;

    check-cast p1, Lbo;

    invoke-direct {p0, p1}, Luf4;-><init>(Lbo;)V

    return-object p0

    :cond_48
    return-object v0

    :cond_49
    return-object p0

    :cond_4a
    return-object v1

    :cond_4b
    return-object v3

    :cond_4c
    return-object v8

    :cond_4d
    return-object v1

    :cond_4e
    return-object v7

    :cond_4f
    return-object v1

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

    invoke-static {p0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-static {p0, v0}, Lcv3;->s0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ve "

    invoke-static {p0, v0}, Lcv3;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toi "

    invoke-static {p0, v0}, Lcv3;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "den "

    invoke-static {p0, v0}, Lcv3;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lli4;->b:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    sget-object v0, Lli4;->c:Ljava/util/Set;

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
