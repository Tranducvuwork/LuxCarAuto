.class public final Lni4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public final b:Lmz3;


# direct methods
.method public constructor <init>(Leb3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Leb3;->b:Ljava/lang/Object;

    check-cast v0, [B

    iput-object v0, p0, Lni4;->a:[B

    iget-object p1, p1, Leb3;->c:Ljava/lang/Object;

    check-cast p1, Lmz3;

    iput-object p1, p0, Lni4;->b:Lmz3;

    return-void
.end method
