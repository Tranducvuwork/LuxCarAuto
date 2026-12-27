.class public final Las2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:I

.field public final b:Lkc8;


# direct methods
.method public constructor <init>(Lkc3;ILkc8;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Las2;->a:I

    iput-object p3, p0, Las2;->b:Lkc8;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Las2;

    iget p0, p0, Las2;->a:I

    iget p1, p1, Las2;->a:I

    sub-int/2addr p0, p1

    return p0
.end method
