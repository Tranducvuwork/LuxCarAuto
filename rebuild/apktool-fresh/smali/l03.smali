.class public final Ll03;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    iput-object v1, p0, Ll03;->a:Ljava/lang/Object;

    new-instance v1, Lig5;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Lig5;-><init>(F)V

    iput-object v1, p0, Ll03;->b:Ljava/lang/Object;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    iput-object v1, p0, Ll03;->c:Ljava/lang/Object;

    new-instance v1, Lig5;

    invoke-direct {v1, v2}, Lig5;-><init>(F)V

    iput-object v1, p0, Ll03;->d:Ljava/lang/Object;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    iput-object v1, p0, Ll03;->e:Ljava/lang/Object;

    sget-wide v1, Lsp7;->b:J

    new-instance v3, Lsp7;

    invoke-direct {v3, v1, v2}, Lsp7;-><init>(J)V

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    iput-object v1, p0, Ll03;->f:Ljava/lang/Object;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    iput-object v0, p0, Ll03;->g:Ljava/lang/Object;

    sget-wide v0, Lq91;->f:J

    new-instance v2, Lq91;

    invoke-direct {v2, v0, v1}, Lq91;-><init>(J)V

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    iput-object v0, p0, Ll03;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmp2;Lmp2;Lmp2;Lmp2;Lmp2;Lmp2;Lmp2;Lmp2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Ll03;->a:Ljava/lang/Object;

    iput-object p2, p0, Ll03;->b:Ljava/lang/Object;

    iput-object p3, p0, Ll03;->c:Ljava/lang/Object;

    iput-object p4, p0, Ll03;->d:Ljava/lang/Object;

    .line 74
    iput-object p5, p0, Ll03;->e:Ljava/lang/Object;

    iput-object p6, p0, Ll03;->f:Ljava/lang/Object;

    iput-object p7, p0, Ll03;->g:Ljava/lang/Object;

    iput-object p8, p0, Ll03;->h:Ljava/lang/Object;

    return-void
.end method
