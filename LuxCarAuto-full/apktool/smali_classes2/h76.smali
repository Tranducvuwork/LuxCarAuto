.class public final Lh76;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ll66;

.field public final b:Lhy5;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lmw2;

.field public final f:Lcx2;

.field public final g:Lj76;

.field public final h:Lgk4;

.field public final j:Lh76;

.field public final k:Lh76;

.field public final l:Lh76;

.field public final m:J

.field public final n:J

.field public final p:Lty;

.field public final q:Lrl7;

.field public final r:Z

.field public final s:Z


# direct methods
.method public constructor <init>(Ll66;Lhy5;Ljava/lang/String;ILmw2;Lcx2;Lj76;Lgk4;Lh76;Lh76;Lh76;JJLty;Lrl7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh76;->a:Ll66;

    iput-object p2, p0, Lh76;->b:Lhy5;

    iput-object p3, p0, Lh76;->c:Ljava/lang/String;

    iput p4, p0, Lh76;->d:I

    iput-object p5, p0, Lh76;->e:Lmw2;

    iput-object p6, p0, Lh76;->f:Lcx2;

    iput-object p7, p0, Lh76;->g:Lj76;

    iput-object p8, p0, Lh76;->h:Lgk4;

    iput-object p9, p0, Lh76;->j:Lh76;

    iput-object p10, p0, Lh76;->k:Lh76;

    iput-object p11, p0, Lh76;->l:Lh76;

    iput-wide p12, p0, Lh76;->m:J

    iput-wide p14, p0, Lh76;->n:J

    move-object/from16 p1, p16

    iput-object p1, p0, Lh76;->p:Lty;

    move-object/from16 p1, p17

    iput-object p1, p0, Lh76;->q:Lrl7;

    const/16 p1, 0xc8

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-gt p1, p4, :cond_0

    const/16 p1, 0x12c

    if-ge p4, p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    iput-boolean p1, p0, Lh76;->r:Z

    const/16 p1, 0x133

    if-eq p4, p1, :cond_1

    const/16 p1, 0x134

    if-eq p4, p1, :cond_1

    packed-switch p4, :pswitch_data_0

    move p2, p3

    :cond_1
    :pswitch_0
    iput-boolean p2, p0, Lh76;->s:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lh76;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lh76;->f:Lcx2;

    invoke-virtual {p0, p1}, Lcx2;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final c()Lg76;
    .locals 3

    new-instance v0, Lg76;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lg76;->c:I

    sget-object v1, Lj76;->a:Li76;

    iput-object v1, v0, Lg76;->g:Lj76;

    sget-object v1, Lrl7;->a0:Lu36;

    iput-object v1, v0, Lg76;->o:Lrl7;

    iget-object v1, p0, Lh76;->a:Ll66;

    iput-object v1, v0, Lg76;->a:Ll66;

    iget-object v1, p0, Lh76;->b:Lhy5;

    iput-object v1, v0, Lg76;->b:Lhy5;

    iget v1, p0, Lh76;->d:I

    iput v1, v0, Lg76;->c:I

    iget-object v1, p0, Lh76;->c:Ljava/lang/String;

    iput-object v1, v0, Lg76;->d:Ljava/lang/String;

    iget-object v1, p0, Lh76;->e:Lmw2;

    iput-object v1, v0, Lg76;->e:Lmw2;

    iget-object v1, p0, Lh76;->f:Lcx2;

    invoke-static {v1}, Lb99;->d(Lcx2;)Ln44;

    move-result-object v1

    iput-object v1, v0, Lg76;->f:Ln44;

    iget-object v1, p0, Lh76;->g:Lj76;

    iput-object v1, v0, Lg76;->g:Lj76;

    iget-object v1, p0, Lh76;->h:Lgk4;

    iput-object v1, v0, Lg76;->h:Lgk4;

    iget-object v1, p0, Lh76;->j:Lh76;

    iput-object v1, v0, Lg76;->i:Lh76;

    iget-object v1, p0, Lh76;->k:Lh76;

    iput-object v1, v0, Lg76;->j:Lh76;

    iget-object v1, p0, Lh76;->l:Lh76;

    iput-object v1, v0, Lg76;->k:Lh76;

    iget-wide v1, p0, Lh76;->m:J

    iput-wide v1, v0, Lg76;->l:J

    iget-wide v1, p0, Lh76;->n:J

    iput-wide v1, v0, Lg76;->m:J

    iget-object v1, p0, Lh76;->p:Lty;

    iput-object v1, v0, Lg76;->n:Lty;

    iget-object p0, p0, Lh76;->q:Lrl7;

    iput-object p0, v0, Lg76;->o:Lrl7;

    return-object v0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lh76;->g:Lj76;

    invoke-virtual {p0}, Lj76;->close()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response{protocol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lh76;->b:Lhy5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh76;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh76;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lh76;->a:Ll66;

    iget-object p0, p0, Ll66;->a:Ll33;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
