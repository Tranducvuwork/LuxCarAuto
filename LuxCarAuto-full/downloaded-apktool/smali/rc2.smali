.class public final Lrc2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le52;

.field public final b:Ly13;

.field public final c:Lxd2;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/CharSequence;

.field public final f:I

.field public final g:I

.field public final h:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lrc2;->a:Le52;

    .line 29
    iput-object v0, p0, Lrc2;->b:Ly13;

    .line 30
    iput-object v0, p0, Lrc2;->c:Lxd2;

    .line 31
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lrc2;->d:Ljava/util/List;

    .line 32
    iput-object v0, p0, Lrc2;->e:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lrc2;->f:I

    .line 34
    iput v0, p0, Lrc2;->g:I

    .line 35
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object v0, p0, Lrc2;->h:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Le52;Ly13;Lxd2;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc2;->a:Le52;

    iput-object p2, p0, Lrc2;->b:Ly13;

    iput-object p3, p0, Lrc2;->c:Lxd2;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lrc2;->d:Ljava/util/List;

    iput-object p5, p0, Lrc2;->e:Ljava/lang/CharSequence;

    iput p6, p0, Lrc2;->f:I

    iput p7, p0, Lrc2;->g:I

    if-nez p8, :cond_0

    sget-object p8, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    iput-object p8, p0, Lrc2;->h:Landroid/os/Bundle;

    return-void
.end method
