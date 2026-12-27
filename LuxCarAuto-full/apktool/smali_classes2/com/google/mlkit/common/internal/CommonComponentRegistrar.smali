.class public Lcom/google/mlkit/common/internal/CommonComponentRegistrar;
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
    .locals 13

    sget-object v0, Lur6;->b:Lwc1;

    const-class p0, Ldr4;

    invoke-static {p0}, Lwc1;->a(Ljava/lang/Class;)Llp0;

    move-result-object p0

    new-instance v1, Lmy1;

    const/4 v2, 0x1

    const/4 v9, 0x0

    const-class v3, Leq4;

    invoke-direct {v1, v2, v9, v3}, Lmy1;-><init>(IILjava/lang/Class;)V

    invoke-virtual {p0, v1}, Llp0;->a(Lmy1;)V

    sget-object v1, Ldv8;->t:Ldv8;

    iput-object v1, p0, Llp0;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Llp0;->b()Lwc1;

    move-result-object v1

    const-class p0, Lgq4;

    invoke-static {p0}, Lwc1;->a(Ljava/lang/Class;)Llp0;

    move-result-object v4

    sget-object v5, Lmf9;->t:Lmf9;

    iput-object v5, v4, Llp0;->d:Ljava/lang/Object;

    invoke-virtual {v4}, Llp0;->b()Lwc1;

    move-result-object v4

    const-class v5, Lt56;

    invoke-static {v5}, Lwc1;->a(Ljava/lang/Class;)Llp0;

    move-result-object v5

    new-instance v6, Lmy1;

    const/4 v7, 0x2

    const-class v8, Ls56;

    invoke-direct {v6, v7, v9, v8}, Lmy1;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v5, v6}, Llp0;->a(Lmy1;)V

    sget-object v6, Ldr4;->B:Ldr4;

    iput-object v6, v5, Llp0;->d:Ljava/lang/Object;

    invoke-virtual {v5}, Llp0;->b()Lwc1;

    move-result-object v5

    const-class v6, Lzb2;

    invoke-static {v6}, Lwc1;->a(Ljava/lang/Class;)Llp0;

    move-result-object v6

    new-instance v7, Lmy1;

    invoke-direct {v7, v2, v2, p0}, Lmy1;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v6, v7}, Llp0;->a(Lmy1;)V

    sget-object p0, Lot4;->m:Lot4;

    iput-object p0, v6, Llp0;->d:Ljava/lang/Object;

    invoke-virtual {v6}, Llp0;->b()Lwc1;

    move-result-object p0

    const-class v6, Lo81;

    invoke-static {v6}, Lwc1;->a(Ljava/lang/Class;)Llp0;

    move-result-object v7

    sget-object v10, Ldv8;->v:Ldv8;

    iput-object v10, v7, Llp0;->d:Ljava/lang/Object;

    invoke-virtual {v7}, Llp0;->b()Lwc1;

    move-result-object v7

    const-class v10, Ll91;

    invoke-static {v10}, Lwc1;->a(Ljava/lang/Class;)Llp0;

    move-result-object v10

    new-instance v11, Lmy1;

    invoke-direct {v11, v2, v9, v6}, Lmy1;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v10, v11}, Llp0;->a(Lmy1;)V

    sget-object v6, Lf99;->s:Lf99;

    iput-object v6, v10, Llp0;->d:Ljava/lang/Object;

    invoke-virtual {v10}, Llp0;->b()Lwc1;

    move-result-object v6

    const-class v10, Ldv8;

    invoke-static {v10}, Lwc1;->a(Ljava/lang/Class;)Llp0;

    move-result-object v11

    new-instance v12, Lmy1;

    invoke-direct {v12, v2, v9, v3}, Lmy1;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v11, v12}, Llp0;->a(Lmy1;)V

    sget-object v3, Lrf9;->p:Lrf9;

    iput-object v3, v11, Llp0;->d:Ljava/lang/Object;

    invoke-virtual {v11}, Llp0;->b()Lwc1;

    move-result-object v3

    invoke-static {v8}, Lwc1;->a(Ljava/lang/Class;)Llp0;

    move-result-object v8

    iput-boolean v2, v8, Llp0;->a:Z

    new-instance v11, Lmy1;

    invoke-direct {v11, v2, v2, v10}, Lmy1;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v8, v11}, Llp0;->a(Lmy1;)V

    sget-object v2, Ll91;->G:Ll91;

    iput-object v2, v8, Llp0;->d:Ljava/lang/Object;

    invoke-virtual {v8}, Llp0;->b()Lwc1;

    move-result-object v8

    move-object v2, v7

    move-object v7, v3

    move-object v3, v5

    move-object v5, v2

    move-object v2, v4

    move-object v4, p0

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    :goto_0
    const/16 v0, 0x9

    if-ge v9, v0, :cond_1

    sget-object v0, Lcj8;->e:Lyi8;

    aget-object v0, p0, v9

    if-eqz v0, :cond_0

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "at index "

    invoke-static {v9, p0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llk4;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v1, Lcj8;->e:Lyi8;

    new-instance v1, Lqj8;

    invoke-direct {v1, v0, p0}, Lqj8;-><init>(I[Ljava/lang/Object;)V

    return-object v1
.end method
