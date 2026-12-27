.class public final enum Lj16;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Li16;

.field public static final enum c:Lj16;

.field public static final enum d:Lj16;

.field public static final enum e:Lj16;

.field public static final enum f:Lj16;

.field public static final enum g:Lj16;

.field public static final enum h:Lj16;

.field public static final enum j:Lj16;

.field public static final synthetic k:[Lj16;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lj16;

    const/4 v1, 0x0

    const-string v2, "http/1.0"

    const-string v3, "HTTP_1_0"

    invoke-direct {v0, v3, v1, v2}, Lj16;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lj16;->c:Lj16;

    new-instance v1, Lj16;

    const/4 v2, 0x1

    const-string v3, "http/1.1"

    const-string v4, "HTTP_1_1"

    invoke-direct {v1, v4, v2, v3}, Lj16;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lj16;->d:Lj16;

    new-instance v2, Lj16;

    const/4 v3, 0x2

    const-string v4, "spdy/3.1"

    const-string v5, "SPDY_3"

    invoke-direct {v2, v5, v3, v4}, Lj16;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lj16;->e:Lj16;

    new-instance v3, Lj16;

    const/4 v4, 0x3

    const-string v5, "h2"

    const-string v6, "HTTP_2"

    invoke-direct {v3, v6, v4, v5}, Lj16;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lj16;->f:Lj16;

    new-instance v4, Lj16;

    const/4 v5, 0x4

    const-string v6, "h2_prior_knowledge"

    const-string v7, "H2_PRIOR_KNOWLEDGE"

    invoke-direct {v4, v7, v5, v6}, Lj16;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lj16;->g:Lj16;

    new-instance v5, Lj16;

    const/4 v6, 0x5

    const-string v7, "quic"

    const-string v8, "QUIC"

    invoke-direct {v5, v8, v6, v7}, Lj16;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lj16;->h:Lj16;

    new-instance v6, Lj16;

    const/4 v7, 0x6

    const-string v8, "h3"

    const-string v9, "HTTP_3"

    invoke-direct {v6, v9, v7, v8}, Lj16;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lj16;->j:Lj16;

    filled-new-array/range {v0 .. v6}, [Lj16;

    move-result-object v0

    sput-object v0, Lj16;->k:[Lj16;

    new-instance v0, Li16;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj16;->b:Li16;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lj16;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj16;
    .locals 1

    const-class v0, Lj16;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj16;

    return-object p0
.end method

.method public static values()[Lj16;
    .locals 1

    sget-object v0, Lj16;->k:[Lj16;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj16;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj16;->a:Ljava/lang/String;

    return-object p0
.end method
