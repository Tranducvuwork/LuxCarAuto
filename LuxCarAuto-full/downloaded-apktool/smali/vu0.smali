.class public final Lvu0;
.super Lm51;
.source "SourceFile"


# static fields
.field public static final d:Lvu0;


# instance fields
.field public c:Lkp0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lvu0;

    sget v2, Liy3;->c:I

    sget v3, Liy3;->d:I

    sget-wide v4, Liy3;->e:J

    sget-object v6, Liy3;->a:Ljava/lang/String;

    invoke-direct {v0}, Lep0;-><init>()V

    new-instance v1, Lkp0;

    invoke-direct/range {v1 .. v6}, Lkp0;-><init>(IIJLjava/lang/String;)V

    iput-object v1, v0, Lvu0;->c:Lkp0;

    sput-object v0, Lvu0;->d:Lvu0;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Lcp0;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lvu0;->c:Lkp0;

    const/4 p1, 0x6

    invoke-static {p0, p2, p1}, Lkp0;->c(Lkp0;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final l(Lcp0;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lvu0;->c:Lkp0;

    const/4 p1, 0x2

    invoke-static {p0, p2, p1}, Lkp0;->c(Lkp0;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Default"

    return-object p0
.end method
