.class public final Led3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lbo3;


# direct methods
.method public constructor <init>(IILbo3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Led3;->a:I

    iput p2, p0, Led3;->b:I

    iput-object p3, p0, Led3;->c:Lbo3;

    if-gez p1, :cond_0

    const-string p0, "startIndex should be >= 0"

    invoke-static {p0}, Lr93;->a(Ljava/lang/String;)V

    :cond_0
    if-lez p2, :cond_1

    return-void

    :cond_1
    const-string p0, "size should be > 0"

    invoke-static {p0}, Lr93;->a(Ljava/lang/String;)V

    return-void
.end method
