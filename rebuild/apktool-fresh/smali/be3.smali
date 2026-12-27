.class public final Lbe3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lep3;


# direct methods
.method public constructor <init>(IILep3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbe3;->a:I

    iput p2, p0, Lbe3;->b:I

    iput-object p3, p0, Lbe3;->c:Lep3;

    if-gez p1, :cond_0

    const-string p0, "startIndex should be >= 0"

    invoke-static {p0}, Lna3;->a(Ljava/lang/String;)V

    :cond_0
    if-lez p2, :cond_1

    return-void

    :cond_1
    const-string p0, "size should be > 0"

    invoke-static {p0}, Lna3;->a(Ljava/lang/String;)V

    return-void
.end method
