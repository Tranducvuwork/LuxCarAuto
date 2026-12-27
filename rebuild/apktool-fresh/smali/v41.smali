.class public abstract Lv41;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lv76;

.field public static final c:Lv76;

.field public static final d:Lv76;

.field public static final e:Lv76;

.field public static final f:Lv76;

.field public static final g:Lv76;

.field public static final h:Lv76;

.field public static final i:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 65

    const-string v63, "blurry"

    const-string v64, "resolution"

    const-string v1, "log"

    const-string v2, "nhat ky"

    const-string v3, "bao loi"

    const-string v4, "ma loi"

    const-string v5, "loi"

    const-string v6, "bi loi"

    const-string v7, "su co"

    const-string v8, "crash"

    const-string v9, "van app"

    const-string v10, "bi van"

    const-string v11, "thoat app"

    const-string v12, "tu thoat"

    const-string v13, "tat ngang"

    const-string v14, "vi sao"

    const-string v15, "tai sao"

    const-string v16, "sao lai"

    const-string v17, "khong duoc"

    const-string v18, "khong the"

    const-string v19, "khong len"

    const-string v20, "khong hien"

    const-string v21, "khong nhan"

    const-string v22, "khong chon"

    const-string v23, "ket noi"

    const-string v24, "mat ket noi"

    const-string v25, "ngat"

    const-string v26, "rot"

    const-string v27, "khong day"

    const-string v28, "usb"

    const-string v29, "den man"

    const-string v30, "man den"

    const-string v31, "bi den"

    const-string v32, "den thui"

    const-string v33, "mat hinh"

    const-string v34, "dung hinh"

    const-string v35, "giat"

    const-string v36, "lag"

    const-string v37, "cham"

    const-string v38, "bi mo"

    const-string v39, "hinh mo"

    const-string v40, "man mo"

    const-string v41, "mo qua"

    const-string v42, "nhoe"

    const-string v43, "do phan giai"

    const-string v44, "phan giai"

    const-string v45, "720"

    const-string v46, "1080"

    const-string v47, "2k"

    const-string v48, "khong co tieng"

    const-string v49, "mat tieng"

    const-string v50, "re re"

    const-string v51, "vo lang"

    const-string v52, "phim"

    const-string v53, "error"

    const-string v54, "why"

    const-string v55, "not working"

    const-string v56, "doesn t"

    const-string v57, "won t"

    const-string v58, "can t"

    const-string v59, "disconnect"

    const-string v60, "black screen"

    const-string v61, "stutter"

    const-string v62, "lag"

    filled-new-array/range {v1 .. v64}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lv41;->a:Ljava/util/List;

    new-instance v0, Lv76;

    const-string v1, "[\\w.+-]+@[\\w-]+(\\.[\\w-]+)+"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lv41;->b:Lv76;

    new-instance v0, Lv76;

    const-string v1, "\\b[0-9A-Fa-f]{2}([:-][0-9A-Fa-f]{2}){5}\\b"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lv41;->c:Lv76;

    new-instance v0, Lv76;

    const-string v1, "\\b\\d{1,3}(\\.\\d{1,3}){3}\\b"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lv41;->d:Lv76;

    new-instance v0, Lv76;

    const-string v1, "\\b[0-9A-Fa-f]{1,4}(:[0-9A-Fa-f]{0,4}){3,7}\\b"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lv41;->e:Lv76;

    new-instance v0, Lv76;

    const-string v1, "\\b(ssid|bssid|password|pass|psk|key|token)=(\"[^\"]*\"|\\S+)"

    sget-object v2, Lw76;->b:Lw76;

    invoke-direct {v0, v1, v2}, Lv76;-><init>(Ljava/lang/String;Lw76;)V

    sput-object v0, Lv41;->f:Lv76;

    new-instance v0, Lv76;

    const-string v1, "\"[^\"]*\""

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lv41;->g:Lv76;

    new-instance v0, Lv76;

    const-string v1, "\\b\\d{9,}\\b"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lv41;->h:Lv76;

    const-string v0, "video last minute"

    const-string v1, "audio last minute"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lv41;->i:Ljava/util/List;

    return-void
.end method
