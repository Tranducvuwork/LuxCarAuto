.class public abstract Lyu2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lva1;->h:I

    sget-wide v0, Lva1;->b:J

    sput-wide v0, Lyu2;->a:J

    return-void
.end method

.method public static final a(Lir2;)Luu2;
    .locals 3

    sget-object v0, Lxg1;->g:Lk72;

    invoke-virtual {p0, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsu2;

    invoke-virtual {p0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v1, v2, :cond_0

    new-instance v1, Ltu2;

    invoke-direct {v1, v0}, Ltu2;-><init>(Lsu2;)V

    invoke-virtual {p0, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ltu2;

    iget-object p0, v1, Ltu2;->b:Luu2;

    return-object p0
.end method
