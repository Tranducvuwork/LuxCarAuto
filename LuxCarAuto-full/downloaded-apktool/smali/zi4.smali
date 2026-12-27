.class public final Lzi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lia2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lvj2;

.field public final synthetic c:Lvj2;


# direct methods
.method public constructor <init>(FLvj2;Lvj2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzi4;->a:F

    iput-object p2, p0, Lzi4;->b:Lvj2;

    iput-object p3, p0, Lzi4;->c:Lvj2;

    return-void
.end method


# virtual methods
.method public final b(Lka2;Ljava/util/List;J)Lja2;
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lda2;

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, Len0;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {v1, p3, p4}, Lda2;->z(J)Lg03;

    move-result-object v5

    const/4 p3, 0x1

    invoke-static {p2, p3}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lda2;

    if-eqz p2, :cond_0

    const/16 p3, 0xf

    invoke-static {v0, v0, v0, v0, p3}, Lfn0;->b(IIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lda2;->z(J)Lg03;

    move-result-object p2

    :goto_0
    move-object v6, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    iget p2, p0, Lzi4;->a:F

    const p3, 0x3df5c28f    # 0.12f

    mul-float/2addr p2, p3

    invoke-interface {p1, p2}, Lyv0;->t0(F)I

    move-result v4

    iget p2, v5, Lg03;->a:I

    iget p3, v5, Lg03;->b:I

    new-instance v2, Lpv;

    const/4 v3, 0x3

    iget-object v7, p0, Lzi4;->b:Lvj2;

    iget-object v8, p0, Lzi4;->c:Lvj2;

    invoke-direct/range {v2 .. v8}, Lpv;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Ld41;->a:Ld41;

    invoke-interface {p1, p2, p3, p0, v2}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object p0

    return-object p0
.end method
