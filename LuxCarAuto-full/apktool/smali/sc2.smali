.class public final Lsc2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final s:S

.field public static final t:Z


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljv1;

.field public c:Lx87;

.field public final d:Lcz;

.field public e:Lx87;

.field public f:Lx87;

.field public final g:Landroid/os/Looper;

.field public h:Lqy;

.field public i:Z

.field public j:Z

.field public final k:Lji6;

.field public final l:Leh6;

.field public m:S

.field public n:S

.field public final o:Lqu1;

.field public final p:I

.field public final q:I

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lst7;->a:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v0}, Lwe9;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "emulator"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "emu64a"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "emu64x"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "generic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "vsoc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2710

    goto :goto_0

    :cond_0
    const/16 v0, 0x7530

    :goto_0
    sput-short v0, Lsc2;->s:S

    const/4 v0, 0x1

    sput-boolean v0, Lsc2;->t:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lzr;)V
    .locals 5

    new-instance v0, Ljv1;

    const/4 v1, 0x4

    invoke-direct {v0, p2, v1}, Ljv1;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lcz;

    const/4 v2, 0x1

    invoke-direct {p2, p1, v2}, Lcz;-><init>(Landroid/content/Context;B)V

    new-instance v2, Lcz;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, Lcz;-><init>(Landroid/content/Context;B)V

    new-instance v3, Ln00;

    invoke-direct {v3, v1}, Ln00;-><init>(B)V

    new-instance v1, Lcz;

    const/4 v4, 0x3

    invoke-direct {v1, p1, v4}, Lcz;-><init>(Landroid/content/Context;B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc2;->a:Landroid/content/Context;

    iput-object v0, p0, Lsc2;->b:Ljv1;

    iput-object p2, p0, Lsc2;->c:Lx87;

    iput-object v2, p0, Lsc2;->d:Lcz;

    iput-object v3, p0, Lsc2;->e:Lx87;

    iput-object v1, p0, Lsc2;->f:Lx87;

    invoke-static {}, Lst7;->z()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lsc2;->g:Landroid/os/Looper;

    sget-object p1, Lqy;->i:Lqy;

    iput-object p1, p0, Lsc2;->h:Lqy;

    sget-object p1, Lji6;->d:Lji6;

    iput-object p1, p0, Lsc2;->k:Lji6;

    const/16 p1, 0x1388

    iput-short p1, p0, Lsc2;->m:S

    const/16 p1, 0x3a98

    iput-short p1, p0, Lsc2;->n:S

    sget-object p1, Leh6;->b:Leh6;

    iput-object p1, p0, Lsc2;->l:Leh6;

    const-wide/16 p1, 0x14

    invoke-static {p1, p2}, Lst7;->T(J)J

    move-result-wide p1

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Lst7;->T(J)J

    move-result-wide v0

    new-instance v2, Lqu1;

    invoke-direct {v2, p1, p2, v0, v1}, Lqu1;-><init>(JJ)V

    iput-object v2, p0, Lsc2;->o:Lqu1;

    const p1, 0x7fffffff

    sget-boolean p2, Lsc2;->t:Z

    if-eqz p2, :cond_0

    sget-short v0, Lsc2;->s:S

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    iput v0, p0, Lsc2;->p:I

    if-eqz p2, :cond_1

    const p1, 0xea60

    :cond_1
    iput p1, p0, Lsc2;->q:I

    new-instance p0, Lmf9;

    invoke-direct {p0}, Lmf9;-><init>()V

    return-void
.end method
