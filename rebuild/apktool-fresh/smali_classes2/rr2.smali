.class public final Lrr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:I

.field public final b:Lfg8;


# direct methods
.method public constructor <init>(Lhd3;ILfg8;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lrr2;->a:I

    iput-object p3, p0, Lrr2;->b:Lfg8;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lrr2;

    iget p0, p0, Lrr2;->a:I

    iget p1, p1, Lrr2;->a:I

    sub-int/2addr p0, p1

    return p0
.end method
