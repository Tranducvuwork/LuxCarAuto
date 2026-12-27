.class public abstract Lhi1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lzh0;->h:I

    sget-wide v0, Lzh0;->b:J

    sput-wide v0, Lhi1;->a:J

    return-void
.end method

.method public static final a(Lgf1;)Ldi1;
    .locals 3

    sget-object v0, Lwl0;->g:Lr21;

    invoke-virtual {p0, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbi1;

    invoke-virtual {p0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfl0;->a:Lwj;

    if-ne v1, v2, :cond_0

    new-instance v1, Lci1;

    invoke-direct {v1, v0}, Lci1;-><init>(Lbi1;)V

    invoke-virtual {p0, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lci1;

    iget-object p0, v1, Lci1;->b:Ldi1;

    return-object p0
.end method
