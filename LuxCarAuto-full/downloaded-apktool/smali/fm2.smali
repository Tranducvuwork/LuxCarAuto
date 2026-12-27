.class public final Lfm2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Bundle;

.field public b:Landroidx/core/graphics/drawable/IconCompat;

.field public final c:[Lm93;

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/CharSequence;

.field public final l:Landroid/app/PendingIntent;

.field public final m:Z


# direct methods
.method public constructor <init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lm93;ZIZZIIZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfm2;->e:Z

    iput-object p1, p0, Lfm2;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz p1, :cond_1

    iget v0, p1, Landroidx/core/graphics/drawable/IconCompat;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    invoke-static {v0}, Lr92;->J(Ljava/lang/Object;)I

    move-result v0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    move-result p1

    iput p1, p0, Lfm2;->j:I

    :cond_1
    invoke-static {p2}, Ljm2;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lfm2;->k:Ljava/lang/CharSequence;

    iput-object p3, p0, Lfm2;->l:Landroid/app/PendingIntent;

    if-nez p4, :cond_2

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    :cond_2
    iput-object p4, p0, Lfm2;->a:Landroid/os/Bundle;

    iput-object p5, p0, Lfm2;->c:[Lm93;

    iput-boolean p6, p0, Lfm2;->d:Z

    iput p7, p0, Lfm2;->f:I

    iput-boolean p8, p0, Lfm2;->e:Z

    iput-boolean p9, p0, Lfm2;->g:Z

    iput p10, p0, Lfm2;->h:I

    iput p11, p0, Lfm2;->i:I

    iput-boolean p12, p0, Lfm2;->m:Z

    return-void
.end method
