.class public abstract Laf0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lt83;

.field public static final c:Lt83;

.field public static final d:Lt83;

.field public static final e:Lt83;

.field public static final f:Lt83;

.field public static final g:Lt83;

.field public static final h:Lt83;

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

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Laf0;->a:Ljava/util/List;

    new-instance v0, Lt83;

    const-string v1, "[\\w.+-]+@[\\w-]+(\\.[\\w-]+)+"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Laf0;->b:Lt83;

    new-instance v0, Lt83;

    const-string v1, "\\b[0-9A-Fa-f]{2}([:-][0-9A-Fa-f]{2}){5}\\b"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Laf0;->c:Lt83;

    new-instance v0, Lt83;

    const-string v1, "\\b\\d{1,3}(\\.\\d{1,3}){3}\\b"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Laf0;->d:Lt83;

    new-instance v0, Lt83;

    const-string v1, "\\b[0-9A-Fa-f]{1,4}(:[0-9A-Fa-f]{0,4}){3,7}\\b"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Laf0;->e:Lt83;

    new-instance v0, Lt83;

    const-string v1, "\\b(ssid|bssid|password|pass|psk|key|token)=(\"[^\"]*\"|\\S+)"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lt83;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laf0;->f:Lt83;

    new-instance v0, Lt83;

    const-string v1, "\"[^\"]*\""

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Laf0;->g:Lt83;

    new-instance v0, Lt83;

    const-string v1, "\\b\\d{9,}\\b"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Laf0;->h:Lt83;

    const-string v0, "video last minute"

    const-string v1, "audio last minute"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Laf0;->i:Ljava/util/List;

    return-void
.end method
