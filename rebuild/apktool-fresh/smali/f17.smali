.class public final Lf17;
.super Lz77;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lz77;-><init>(J)V

    iput-object p3, p0, Lf17;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lz77;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lf17;

    iget-object p1, p1, Lf17;->c:Ljava/lang/Object;

    iput-object p1, p0, Lf17;->c:Ljava/lang/Object;

    return-void
.end method

.method public final b(J)Lz77;
    .locals 1

    new-instance v0, Lf17;

    iget-object p0, p0, Lf17;->c:Ljava/lang/Object;

    invoke-direct {v0, p1, p2, p0}, Lf17;-><init>(JLjava/lang/Object;)V

    return-object v0
.end method
