.class public final Lcf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpc5;
.implements Lyj1;


# static fields
.field public static final b:Lcd9;


# instance fields
.field public final a:Lzq2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcd9;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lcd9;-><init>(B)V

    sput-object v0, Lcf1;->b:Lcd9;

    return-void
.end method

.method public constructor <init>(Lzq2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf1;->a:Lzq2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcf1;->a:Lzq2;

    invoke-virtual {p0}, Lzq2;->K()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lcf1;->a:Lzq2;

    iget-boolean p0, p0, Lzq2;->C:Z

    return p0
.end method

.method public final fold(Ljava/lang/Object;Lcq2;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge get(Lzj1;)Lyj1;
    .locals 0

    invoke-static {p0, p1}, Lv69;->l(Lyj1;Lzj1;)Lyj1;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lzj1;
    .locals 0

    sget-object p0, Lcf1;->b:Lcd9;

    return-object p0
.end method

.method public final bridge minusKey(Lzj1;)Lak1;
    .locals 0

    invoke-static {p0, p1}, Lv69;->n(Lyj1;Lzj1;)Lak1;

    move-result-object p0

    return-object p0
.end method

.method public final bridge plus(Lak1;)Lak1;
    .locals 0

    invoke-static {p0, p1}, Lv69;->o(Lyj1;Lak1;)Lak1;

    move-result-object p0

    return-object p0
.end method
