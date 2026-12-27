.class public final Lc70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lod4;


# instance fields
.field public final synthetic a:La10;

.field public final synthetic b:Lv70;

.field public final synthetic c:Lly4;


# direct methods
.method public constructor <init>(La10;Lv70;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc70;->a:La10;

    iput-object p2, p0, Lc70;->b:Lv70;

    iput-object p3, p0, Lc70;->c:Lly4;

    return-void
.end method


# virtual methods
.method public final b(Lqd4;Ljava/util/List;J)Lpd4;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkd4;

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-wide v0, p3

    invoke-static/range {v0 .. v6}, Llh1;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lkd4;->A(J)Leo5;

    move-result-object p2

    invoke-static {v0, v1}, Llh1;->h(J)I

    move-result p3

    invoke-static {v0, v1}, Llh1;->g(J)I

    move-result p4

    move-wide v4, v0

    new-instance v0, Lb70;

    iget-object v2, p0, Lc70;->a:La10;

    iget-object v3, p0, Lc70;->b:Lv70;

    iget-object v6, p0, Lc70;->c:Lly4;

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lb70;-><init>(Leo5;La10;Lv70;JLly4;)V

    sget-object p0, Lr82;->a:Lr82;

    invoke-interface {p1, p3, p4, p0, v0}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object p0

    return-object p0
.end method
