.class public final Lg76;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ll66;

.field public b:Lhy5;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lmw2;

.field public f:Ln44;

.field public g:Lj76;

.field public h:Lgk4;

.field public i:Lh76;

.field public j:Lh76;

.field public k:Lh76;

.field public l:J

.field public m:J

.field public n:Lty;

.field public o:Lrl7;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lg76;->c:I

    sget-object v0, Lj76;->a:Li76;

    iput-object v0, p0, Lg76;->g:Lj76;

    sget-object v0, Lrl7;->a0:Lu36;

    iput-object v0, p0, Lg76;->o:Lrl7;

    new-instance v0, Ln44;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ln44;-><init>(B)V

    iput-object v0, p0, Lg76;->f:Ln44;

    return-void
.end method

.method public static b(Lh76;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_2

    iget-object v0, p0, Lh76;->j:Lh76;

    if-nez v0, :cond_1

    iget-object v0, p0, Lh76;->k:Lh76;

    if-nez v0, :cond_0

    iget-object p0, p0, Lh76;->l:Lh76;

    if-eqz p0, :cond_2

    const-string p0, ".priorResponse != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->o(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, ".cacheResponse != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->o(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, ".networkResponse != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->o(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Lh76;
    .locals 19

    move-object/from16 v0, p0

    iget v4, v0, Lg76;->c:I

    const/4 v1, 0x0

    if-ltz v4, :cond_3

    move-object v2, v1

    iget-object v1, v0, Lg76;->a:Ll66;

    if-eqz v1, :cond_2

    move-object v3, v2

    iget-object v2, v0, Lg76;->b:Lhy5;

    move-object v5, v3

    if-eqz v2, :cond_1

    iget-object v3, v0, Lg76;->d:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v5, v0, Lg76;->e:Lmw2;

    iget-object v6, v0, Lg76;->f:Ln44;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lb99;->b(Ln44;)Lcx2;

    move-result-object v6

    iget-object v7, v0, Lg76;->g:Lj76;

    iget-object v8, v0, Lg76;->h:Lgk4;

    iget-object v9, v0, Lg76;->i:Lh76;

    iget-object v10, v0, Lg76;->j:Lh76;

    iget-object v11, v0, Lg76;->k:Lh76;

    iget-wide v12, v0, Lg76;->l:J

    iget-wide v14, v0, Lg76;->m:J

    move-object/from16 v16, v1

    iget-object v1, v0, Lg76;->n:Lty;

    iget-object v0, v0, Lg76;->o:Lrl7;

    move-object/from16 v17, v0

    new-instance v0, Lh76;

    move-object/from16 v18, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v18

    invoke-direct/range {v0 .. v17}, Lh76;-><init>(Ll66;Lhy5;Ljava/lang/String;ILmw2;Lcx2;Lj76;Lgk4;Lh76;Lh76;Lh76;JJLty;Lrl7;)V

    return-object v0

    :cond_0
    const-string v0, "message == null"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_1
    const-string v0, "protocol == null"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    move-object v5, v2

    const-string v0, "request == null"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_3
    move-object v5, v1

    const-string v1, "code < 0: "

    iget v0, v0, Lg76;->c:I

    invoke-static {v0, v1}, Lp05;->o(ILjava/lang/String;)V

    return-object v5
.end method
