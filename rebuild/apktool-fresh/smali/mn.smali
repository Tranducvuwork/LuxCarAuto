.class public abstract Lmn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv76;

.field public static final b:Lv76;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 47

    new-instance v0, Lv76;

    const-string v1, "\\p{Mn}+"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmn;->a:Lv76;

    new-instance v0, Lv76;

    const-string v1, "\\s+"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmn;->b:Lv76;

    const-string v45, "odbierz"

    const-string v46, "beantworten"

    const-string v2, "answer"

    const-string v3, "accept"

    const-string v4, "pick up"

    const-string v5, "answer call"

    const-string v6, "accept call"

    const-string v7, "answer video"

    const-string v8, "answer audio"

    const-string v9, "tra loi"

    const-string v10, "nghe"

    const-string v11, "nghe may"

    const-string v12, "nhan"

    const-string v13, "nhan cuoc goi"

    const-string v14, "chap nhan"

    const-string v15, "bat may"

    const-string v16, "nhac may"

    const-string/jumbo v17, "\u63a5\u542c"

    const-string/jumbo v18, "\u63a5\u807d"

    const-string/jumbo v19, "\u5e94\u7b54"

    const-string/jumbo v20, "\u61c9\u7b54"

    const-string/jumbo v21, "\u63a5\u53d7"

    const-string/jumbo v22, "\uc751\ub2f5"

    const-string/jumbo v23, "\ubc1b\uae30"

    const-string/jumbo v24, "\uc218\ub77d"

    const-string/jumbo v25, "\u5fdc\u7b54"

    const-string/jumbo v26, "\u51fa\u308b"

    const-string v27, "contestar"

    const-string v28, "responder"

    const-string v29, "atender"

    const-string v30, "aceptar"

    const-string v31, "repondre"

    const-string v32, "accepter"

    const-string v33, "decrocher"

    const-string v34, "annehmen"

    const-string v35, "rispondi"

    const-string v36, "jawab"

    const-string v37, "terima"

    const-string v38, "angkat"

    const-string v39, "\u043e\u0442\u0432\u0435\u0442\u0438\u0442\u044c"

    const-string v40, "\u043f\u0440\u0438\u043d\u044f\u0442\u044c"

    const-string/jumbo v41, "\u0e23\u0e31\u0e1a\u0e2a\u0e32\u0e22"

    const-string/jumbo v42, "\u0e23\u0e31\u0e1a"

    const-string v43, "cevapla"

    const-string v44, "kabul et"

    filled-new-array/range {v2 .. v46}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmn;->c:Ljava/util/Set;

    const-string v0, "answer"

    const-string v1, "accept"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmn;->d:Ljava/util/List;

    const-string/jumbo v19, "\u0e1b\u0e0f\u0e34\u0e40\u0e2a\u0e18"

    const-string v20, "reddet"

    const-string v1, "decline"

    const-string v2, "reject"

    const-string v3, "decline call"

    const-string v4, "reject call"

    const-string v5, "tu choi"

    const-string v6, "tu choi cuoc goi"

    const-string/jumbo v7, "\u62d2\u7edd"

    const-string/jumbo v8, "\u62d2\u7d55"

    const-string/jumbo v9, "\u62d2\u63a5"

    const-string/jumbo v10, "\uac70\uc808"

    const-string/jumbo v11, "\u62d2\u5426"

    const-string v12, "rechazar"

    const-string v13, "recusar"

    const-string v14, "refuser"

    const-string v15, "ablehnen"

    const-string v16, "rifiuta"

    const-string v17, "tolak"

    const-string v18, "\u043e\u0442\u043a\u043b\u043e\u043d\u0438\u0442\u044c"

    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmn;->e:Ljava/util/Set;

    const-string v0, "decline"

    const-string v1, "reject"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmn;->f:Ljava/util/List;

    const-string/jumbo v27, "\u0e27\u0e32\u0e07\u0e2a\u0e32\u0e22"

    const-string v28, "kapat"

    const-string v1, "hang up"

    const-string v2, "end call"

    const-string v3, "end"

    const-string v4, "leave"

    const-string v5, "leave call"

    const-string v6, "ket thuc"

    const-string v7, "ket thuc cuoc goi"

    const-string v8, "cup may"

    const-string v9, "gac may"

    const-string/jumbo v10, "\u6302\u65ad"

    const-string/jumbo v11, "\u639b\u65b7"

    const-string/jumbo v12, "\u7ed3\u675f\u901a\u8bdd"

    const-string/jumbo v13, "\u7d50\u675f\u901a\u8a71"

    const-string/jumbo v14, "\uc885\ub8cc"

    const-string/jumbo v15, "\ud1b5\ud654 \uc885\ub8cc"

    const-string/jumbo v16, "\u7d42\u4e86"

    const-string/jumbo v17, "\u901a\u8a71\u7d42\u4e86"

    const-string v18, "colgar"

    const-string v19, "desligar"

    const-string v20, "encerrar"

    const-string v21, "raccrocher"

    const-string v22, "auflegen"

    const-string v23, "riaggancia"

    const-string v24, "akhiri"

    const-string v25, "tutup"

    const-string v26, "\u0437\u0430\u0432\u0435\u0440\u0448\u0438\u0442\u044c"

    filled-new-array/range {v1 .. v28}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmn;->g:Ljava/util/Set;

    return-void
.end method
