.class public final Lau1;
.super Llb2;
.source "SourceFile"


# static fields
.field public static final c:Lau1;


# instance fields
.field public b:Lkk1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lau1;

    sget v2, Lve7;->c:I

    sget v3, Lve7;->d:I

    sget-wide v4, Lve7;->e:J

    sget-object v6, Lve7;->a:Ljava/lang/String;

    invoke-direct {v0}, Ldk1;-><init>()V

    new-instance v1, Lkk1;

    invoke-direct/range {v1 .. v6}, Lkk1;-><init>(IIJLjava/lang/String;)V

    iput-object v1, v0, Lau1;->b:Lkk1;

    sput-object v0, Lau1;->c:Lau1;

    return-void
.end method


# virtual methods
.method public final B(I)Ldk1;
    .locals 1

    invoke-static {p1}, Loo8;->a(I)V

    sget v0, Lve7;->c:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Ldk1;->B(I)Ldk1;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Default"

    return-object p0
.end method

.method public final y(Lak1;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lau1;->b:Lkk1;

    const/4 p1, 0x6

    invoke-static {p0, p2, p1}, Lkk1;->d(Lkk1;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final z(Lak1;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lau1;->b:Lkk1;

    const/4 p1, 0x2

    invoke-static {p0, p2, p1}, Lkk1;->d(Lkk1;Ljava/lang/Runnable;I)V

    return-void
.end method
