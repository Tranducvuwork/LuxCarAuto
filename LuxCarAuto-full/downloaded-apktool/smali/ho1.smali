.class public final Lho1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxb;

.field public b:I

.field public c:Z

.field public final d:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lho1;->a:Lxb;

    const/4 p2, 0x0

    iput p2, p0, Lho1;->b:I

    new-instance p2, Landroid/view/GestureDetector;

    new-instance v0, Lgo1;

    invoke-direct {v0, p0}, Lgo1;-><init>(Lho1;)V

    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lho1;->d:Landroid/view/GestureDetector;

    return-void
.end method
