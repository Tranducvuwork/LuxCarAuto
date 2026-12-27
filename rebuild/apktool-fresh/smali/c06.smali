.class public final Lc06;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb06;

.field public final b:Lb06;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Lb06;Lb06;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc06;->a:Lb06;

    iput-object p2, p0, Lc06;->b:Lb06;

    iput p3, p0, Lc06;->c:I

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lc06;->d:Z

    return-void
.end method
