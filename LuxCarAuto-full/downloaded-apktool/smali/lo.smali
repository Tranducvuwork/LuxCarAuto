.class public final Llo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lia2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhp;

.field public final synthetic c:Lkz0;

.field public final synthetic d:Lh83;

.field public final synthetic e:Lvj2;


# direct methods
.method public synthetic constructor <init>(Lhp;Lkz0;Lh83;Lvj2;B)V
    .locals 0

    iput-byte p5, p0, Llo;->a:B

    iput-object p1, p0, Llo;->b:Lhp;

    iput-object p2, p0, Llo;->c:Lkz0;

    iput-object p3, p0, Llo;->d:Lh83;

    iput-object p4, p0, Llo;->e:Lvj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lka2;Ljava/util/List;J)Lja2;
    .locals 11

    iget-byte v0, p0, Llo;->a:B

    sget-object v1, Ld41;->a:Ld41;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lda2;

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, Len0;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lda2;->z(J)Lg03;

    move-result-object p2

    invoke-static {v2, v3}, Len0;->h(J)I

    move-result p3

    invoke-static {v2, v3}, Len0;->g(J)I

    move-result p4

    move-wide v7, v2

    new-instance v2, Lko;

    const/4 v10, 0x1

    iget-object v4, p0, Llo;->b:Lhp;

    iget-object v5, p0, Llo;->c:Lkz0;

    iget-object v6, p0, Llo;->d:Lh83;

    iget-object v9, p0, Llo;->e:Lvj2;

    move-object v3, p2

    invoke-direct/range {v2 .. v10}, Lko;-><init>(Lg03;Lhp;Lkz0;Lh83;JLvj2;B)V

    invoke-interface {p1, p3, p4, v1, v2}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-wide v2, p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lda2;

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Len0;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lda2;->z(J)Lg03;

    move-result-object p2

    invoke-static {v2, v3}, Len0;->h(J)I

    move-result p3

    invoke-static {v2, v3}, Len0;->g(J)I

    move-result p4

    move-wide v7, v2

    new-instance v2, Lko;

    const/4 v10, 0x0

    iget-object v4, p0, Llo;->b:Lhp;

    iget-object v5, p0, Llo;->c:Lkz0;

    iget-object v6, p0, Llo;->d:Lh83;

    iget-object v9, p0, Llo;->e:Lvj2;

    move-object v3, p2

    invoke-direct/range {v2 .. v10}, Lko;-><init>(Lg03;Lhp;Lkz0;Lh83;JLvj2;B)V

    invoke-interface {p1, p3, p4, v1, v2}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
