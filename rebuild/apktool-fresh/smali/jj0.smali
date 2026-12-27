.class public final Ljj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-array p1, p1, [Lpo7;

    iput-object p1, p0, Ljj0;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Ljj0;->b:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljj0;->c:Ljava/lang/Object;

    new-instance p1, Lmq1;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lmq1;-><init>(B)V

    iput-object p1, p0, Ljj0;->d:Ljava/lang/Object;

    sget-object p1, Lmt1;->h:Lec7;

    const p1, 0x7f1006c8

    iput p1, p0, Ljj0;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfd;)V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p2, p0, Ljj0;->c:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 32
    iput p2, p0, Ljj0;->a:I

    .line 33
    new-instance p2, Landroid/view/GestureDetector;

    .line 34
    new-instance v0, Lw93;

    invoke-direct {v0, p0}, Lw93;-><init>(Ljj0;)V

    .line 35
    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Ljj0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-boolean p1, p0, Ljj0;->b:Z

    .line 24
    iput p2, p0, Ljj0;->a:I

    .line 25
    iput-object p3, p0, Ljj0;->c:Ljava/lang/Object;

    if-nez p4, :cond_0

    .line 26
    sget-object p4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    iput-object p4, p0, Ljj0;->d:Ljava/lang/Object;

    return-void
.end method
