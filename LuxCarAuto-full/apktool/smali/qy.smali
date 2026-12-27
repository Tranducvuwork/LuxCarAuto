.class public final Lqy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lqy;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public h:Landroid/media/AudioAttributes;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lqy;

    const/4 v1, 0x0

    const/4 v3, 0x1

    move v2, v1

    move v4, v3

    move v5, v1

    move v6, v1

    move v7, v3

    invoke-direct/range {v0 .. v7}, Lqy;-><init>(IIIIIZZ)V

    sput-object v0, Lqy;->i:Lqy;

    sget-object v0, Lst7;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lqy;->j:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lqy;->k:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lqy;->l:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lqy;->m:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lqy;->n:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Lqy;->o:Ljava/lang/String;

    const-string v0, "6"

    sput-object v0, Lqy;->p:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIIIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqy;->a:I

    iput p2, p0, Lqy;->b:I

    iput p3, p0, Lqy;->c:I

    iput p4, p0, Lqy;->d:I

    iput p5, p0, Lqy;->e:I

    iput-boolean p6, p0, Lqy;->f:Z

    iput-boolean p7, p0, Lqy;->g:Z

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lqy;
    .locals 11

    sget-object v0, Lqy;->j:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    sget-object v0, Lqy;->k:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    move v5, v0

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    sget-object v0, Lqy;->l:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    move v6, v0

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    sget-object v0, Lqy;->m:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    move v7, v0

    goto :goto_3

    :cond_3
    move v7, v3

    :goto_3
    sget-object v0, Lqy;->n:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    move v8, v0

    goto :goto_4

    :cond_4
    move v8, v2

    :goto_4
    sget-object v0, Lqy;->o:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    :cond_5
    move v9, v2

    sget-object v0, Lqy;->p:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    :cond_6
    move v10, v3

    new-instance v3, Lqy;

    invoke-direct/range {v3 .. v10}, Lqy;-><init>(IIIIIZZ)V

    return-object v3
.end method

.method public static b(Landroid/media/AudioAttributes;)Lqy;
    .locals 8

    invoke-virtual {p0}, Landroid/media/AudioAttributes;->getContentType()I

    move-result v1

    invoke-virtual {p0}, Landroid/media/AudioAttributes;->getFlags()I

    move-result v2

    invoke-virtual {p0}, Landroid/media/AudioAttributes;->getUsage()I

    move-result v3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/media/AudioAttributes;->getAllowedCapturePolicy()I

    move-result v4

    invoke-virtual {p0}, Landroid/media/AudioAttributes;->areHapticChannelsMuted()Z

    move-result v5

    move v7, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    move v7, v4

    :goto_0
    const/16 v5, 0x20

    if-lt v0, v5, :cond_1

    invoke-virtual {p0}, Landroid/media/AudioAttributes;->getSpatializationBehavior()I

    move-result v0

    invoke-virtual {p0}, Landroid/media/AudioAttributes;->isContentSpatialized()Z

    move-result p0

    move v6, p0

    move v5, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    move v5, v0

    move v6, v5

    :goto_1
    new-instance v0, Lqy;

    invoke-direct/range {v0 .. v7}, Lqy;-><init>(IIIIIZZ)V

    return-object v0
.end method


# virtual methods
.method public final c()Landroid/media/AudioAttributes;
    .locals 3

    iget-object v0, p0, Lqy;->h:Landroid/media/AudioAttributes;

    if-nez v0, :cond_2

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    iget v1, p0, Lqy;->a:I

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    iget v1, p0, Lqy;->b:I

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    iget v1, p0, Lqy;->c:I

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    iget v2, p0, Lqy;->d:I

    invoke-static {v0, v2}, Lrg;->N(Landroid/media/AudioAttributes$Builder;I)V

    iget-boolean v2, p0, Lqy;->g:Z

    invoke-static {v0, v2}, Lrg;->S(Landroid/media/AudioAttributes$Builder;Z)V

    :cond_0
    const/16 v2, 0x20

    if-lt v1, v2, :cond_1

    iget v1, p0, Lqy;->e:I

    invoke-static {v0, v1}, Lpy;->b(Landroid/media/AudioAttributes$Builder;I)V

    iget-boolean v1, p0, Lqy;->f:Z

    invoke-static {v0, v1}, Lpy;->a(Landroid/media/AudioAttributes$Builder;Z)V

    :cond_1
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    iput-object v0, p0, Lqy;->h:Landroid/media/AudioAttributes;

    :cond_2
    return-object v0
.end method

.method public final d()Landroid/os/Bundle;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget v1, p0, Lqy;->a:I

    if-eqz v1, :cond_0

    sget-object v2, Lqy;->j:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    iget v1, p0, Lqy;->b:I

    if-eqz v1, :cond_1

    sget-object v2, Lqy;->k:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    const/4 v1, 0x1

    iget v2, p0, Lqy;->c:I

    if-eq v2, v1, :cond_2

    sget-object v3, Lqy;->l:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget v2, p0, Lqy;->d:I

    if-eq v2, v1, :cond_3

    sget-object v1, Lqy;->m:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    iget v1, p0, Lqy;->e:I

    if-eqz v1, :cond_4

    sget-object v2, Lqy;->n:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    iget-boolean v1, p0, Lqy;->f:Z

    if-eqz v1, :cond_5

    sget-object v2, Lqy;->o:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    iget-boolean p0, p0, Lqy;->g:Z

    if-nez p0, :cond_6

    sget-object v1, Lqy;->p:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-class v2, Lqy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_1

    check-cast p1, Lqy;

    iget v2, p0, Lqy;->a:I

    iget v3, p1, Lqy;->a:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lqy;->b:I

    iget v3, p1, Lqy;->b:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lqy;->c:I

    iget v3, p1, Lqy;->c:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lqy;->d:I

    iget v3, p1, Lqy;->d:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lqy;->e:I

    iget v3, p1, Lqy;->e:I

    if-ne v2, v3, :cond_1

    iget-boolean v2, p0, Lqy;->f:Z

    iget-boolean v3, p1, Lqy;->f:Z

    if-ne v2, v3, :cond_1

    iget-boolean p0, p0, Lqy;->g:Z

    iget-boolean p1, p1, Lqy;->g:Z

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    const/16 v0, 0x20f

    iget v1, p0, Lqy;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lqy;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lqy;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lqy;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lqy;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lqy;->f:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lqy;->g:Z

    add-int/2addr v0, p0

    return v0
.end method
