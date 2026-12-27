.class public Lcom/google/mlkit/vision/common/internal/VisionCommonRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 4

    const-class p0, Lot4;

    invoke-static {p0}, Lwc1;->a(Ljava/lang/Class;)Llp0;

    move-result-object p0

    new-instance v0, Lmy1;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-class v3, Lnt4;

    invoke-direct {v0, v1, v2, v3}, Lmy1;-><init>(IILjava/lang/Class;)V

    invoke-virtual {p0, v0}, Llp0;->a(Lmy1;)V

    sget-object v0, Lmf9;->v:Lmf9;

    iput-object v0, p0, Llp0;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Llp0;->b()Lwc1;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    :goto_0
    const/4 v0, 0x1

    if-ge v2, v0, :cond_1

    sget-object v0, Lib9;->e:Lk99;

    aget-object v0, p0, v2

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "at index "

    invoke-static {v2, p0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llk4;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v1, Lib9;->e:Lk99;

    new-instance v1, Ltf9;

    invoke-direct {v1, v0, p0}, Ltf9;-><init>(I[Ljava/lang/Object;)V

    return-object v1
.end method
