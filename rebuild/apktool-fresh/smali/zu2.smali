.class public abstract Lzu2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lq91;->h:I

    sget-wide v0, Lq91;->b:J

    sput-wide v0, Lzu2;->a:J

    return-void
.end method

.method public static final a(Lzq2;)Lvu2;
    .locals 3

    sget-object v0, Llf1;->g:Ly62;

    invoke-virtual {p0, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltu2;

    invoke-virtual {p0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v1, v2, :cond_0

    new-instance v1, Luu2;

    invoke-direct {v1, v0}, Luu2;-><init>(Ltu2;)V

    invoke-virtual {p0, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Luu2;

    iget-object p0, v1, Luu2;->b:Lvu2;

    return-object p0
.end method
