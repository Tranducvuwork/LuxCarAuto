.class public final Log1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lib5;
.implements Lol1;


# static fields
.field public static final b:Lf99;


# instance fields
.field public final a:Lir2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf99;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lf99;-><init>(B)V

    sput-object v0, Log1;->b:Lf99;

    return-void
.end method

.method public constructor <init>(Lir2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log1;->a:Lir2;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Log1;->a:Lir2;

    invoke-virtual {p0}, Lir2;->K()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final fold(Ljava/lang/Object;Lmq2;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge get(Lpl1;)Lol1;
    .locals 0

    invoke-static {p0, p1}, Lmt7;->e(Lol1;Lpl1;)Lol1;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lpl1;
    .locals 0

    sget-object p0, Log1;->b:Lf99;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Log1;->a:Lir2;

    iget-boolean p0, p0, Lir2;->C:Z

    return p0
.end method

.method public final bridge minusKey(Lpl1;)Lql1;
    .locals 0

    invoke-static {p0, p1}, Lmt7;->i(Lol1;Lpl1;)Lql1;

    move-result-object p0

    return-object p0
.end method

.method public final bridge plus(Lql1;)Lql1;
    .locals 0

    invoke-static {p0, p1}, Lmt7;->k(Lol1;Lql1;)Lql1;

    move-result-object p0

    return-object p0
.end method
