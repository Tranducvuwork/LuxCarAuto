.class public final Lc00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lod4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La10;

.field public final synthetic c:Lh22;

.field public final synthetic d:Le66;

.field public final synthetic e:Lly4;


# direct methods
.method public synthetic constructor <init>(La10;Lh22;Le66;Lly4;B)V
    .locals 0

    iput-byte p5, p0, Lc00;->a:B

    iput-object p1, p0, Lc00;->b:La10;

    iput-object p2, p0, Lc00;->c:Lh22;

    iput-object p3, p0, Lc00;->d:Le66;

    iput-object p4, p0, Lc00;->e:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lqd4;Ljava/util/List;J)Lpd4;
    .locals 11

    iget-byte v0, p0, Lc00;->a:B

    sget-object v1, Lr82;->a:Lr82;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkd4;

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, Llh1;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lkd4;->A(J)Leo5;

    move-result-object p2

    invoke-static {v2, v3}, Llh1;->h(J)I

    move-result p3

    invoke-static {v2, v3}, Llh1;->g(J)I

    move-result p4

    move-wide v7, v2

    new-instance v2, Lb00;

    const/4 v10, 0x1

    iget-object v4, p0, Lc00;->b:La10;

    iget-object v5, p0, Lc00;->c:Lh22;

    iget-object v6, p0, Lc00;->d:Le66;

    iget-object v9, p0, Lc00;->e:Lly4;

    move-object v3, p2

    invoke-direct/range {v2 .. v10}, Lb00;-><init>(Leo5;La10;Lh22;Le66;JLly4;B)V

    invoke-interface {p1, p3, p4, v1, v2}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-wide v2, p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkd4;

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Llh1;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lkd4;->A(J)Leo5;

    move-result-object p2

    invoke-static {v2, v3}, Llh1;->h(J)I

    move-result p3

    invoke-static {v2, v3}, Llh1;->g(J)I

    move-result p4

    move-wide v7, v2

    new-instance v2, Lb00;

    const/4 v10, 0x0

    iget-object v4, p0, Lc00;->b:La10;

    iget-object v5, p0, Lc00;->c:Lh22;

    iget-object v6, p0, Lc00;->d:Le66;

    iget-object v9, p0, Lc00;->e:Lly4;

    move-object v3, p2

    invoke-direct/range {v2 .. v10}, Lb00;-><init>(Leo5;La10;Lh22;Le66;JLly4;B)V

    invoke-interface {p1, p3, p4, v1, v2}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
