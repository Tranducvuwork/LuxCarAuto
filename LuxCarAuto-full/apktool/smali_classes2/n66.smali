.class public final Ln66;
.super Lp66;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lln4;

.field public final synthetic c:I

.field public final synthetic d:[B


# direct methods
.method public constructor <init>(Lln4;I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln66;->b:Lln4;

    iput p2, p0, Ln66;->c:I

    iput-object p3, p0, Ln66;->d:[B

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget p0, p0, Ln66;->c:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public final b()Lln4;
    .locals 0

    iget-object p0, p0, Ln66;->b:Lln4;

    return-object p0
.end method

.method public final c(Lg16;)V
    .locals 3

    iget-object v0, p0, Ln66;->d:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p1, Lg16;->c:Z

    if-nez v1, :cond_0

    iget-object v1, p1, Lg16;->b:Ljo0;

    const/4 v2, 0x0

    iget p0, p0, Ln66;->c:I

    invoke-virtual {v1, v0, v2, p0}, Ljo0;->write([BII)V

    invoke-virtual {p1}, Lg16;->b()Lwo0;

    return-void

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void
.end method
