.class public final Lp78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lod4;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lly4;

.field public final synthetic c:Lly4;


# direct methods
.method public constructor <init>(FLly4;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp78;->a:F

    iput-object p2, p0, Lp78;->b:Lly4;

    iput-object p3, p0, Lp78;->c:Lly4;

    return-void
.end method


# virtual methods
.method public final b(Lqd4;Ljava/util/List;J)Lpd4;
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkd4;

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, Llh1;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {v1, p3, p4}, Lkd4;->A(J)Leo5;

    move-result-object v3

    const/4 p3, 0x1

    invoke-static {p2, p3}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkd4;

    if-eqz p2, :cond_0

    const/16 p3, 0xf

    invoke-static {v0, v0, v0, v0, p3}, Lmh1;->b(IIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lkd4;->A(J)Leo5;

    move-result-object p2

    :goto_0
    move-object v4, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    iget p2, p0, Lp78;->a:F

    const p3, 0x3df5c28f    # 0.12f

    mul-float/2addr p2, p3

    invoke-interface {p1, p2}, Lnw1;->x0(F)I

    move-result v5

    iget p2, v3, Leo5;->a:I

    iget p3, v3, Leo5;->b:I

    new-instance v2, Lo55;

    iget-object v6, p0, Lp78;->b:Lly4;

    iget-object v7, p0, Lp78;->c:Lly4;

    invoke-direct/range {v2 .. v7}, Lo55;-><init>(Leo5;Leo5;ILly4;Lly4;)V

    sget-object p0, Lr82;->a:Lr82;

    invoke-interface {p1, p2, p3, p0, v2}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object p0

    return-object p0
.end method
