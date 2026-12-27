.class public final Lq10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llc4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo20;

.field public final synthetic c:Lq22;

.field public final synthetic d:Le36;

.field public final synthetic e:Lex4;


# direct methods
.method public synthetic constructor <init>(Lo20;Lq22;Le36;Lex4;B)V
    .locals 0

    iput-byte p5, p0, Lq10;->a:B

    iput-object p1, p0, Lq10;->b:Lo20;

    iput-object p2, p0, Lq10;->c:Lq22;

    iput-object p3, p0, Lq10;->d:Le36;

    iput-object p4, p0, Lq10;->e:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lnc4;Ljava/util/List;J)Lmc4;
    .locals 11

    iget-byte v0, p0, Lq10;->a:B

    sget-object v1, Ld92;->a:Ld92;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhc4;

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, Laj1;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lhc4;->C(J)Lkl5;

    move-result-object p2

    invoke-static {v2, v3}, Laj1;->h(J)I

    move-result p3

    invoke-static {v2, v3}, Laj1;->g(J)I

    move-result p4

    move-wide v7, v2

    new-instance v2, Lp10;

    const/4 v10, 0x1

    iget-object v4, p0, Lq10;->b:Lo20;

    iget-object v5, p0, Lq10;->c:Lq22;

    iget-object v6, p0, Lq10;->d:Le36;

    iget-object v9, p0, Lq10;->e:Lex4;

    move-object v3, p2

    invoke-direct/range {v2 .. v10}, Lp10;-><init>(Lkl5;Lo20;Lq22;Le36;JLex4;B)V

    invoke-interface {p1, p3, p4, v1, v2}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-wide v2, p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhc4;

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Laj1;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lhc4;->C(J)Lkl5;

    move-result-object p2

    invoke-static {v2, v3}, Laj1;->h(J)I

    move-result p3

    invoke-static {v2, v3}, Laj1;->g(J)I

    move-result p4

    move-wide v7, v2

    new-instance v2, Lp10;

    const/4 v10, 0x0

    iget-object v4, p0, Lq10;->b:Lo20;

    iget-object v5, p0, Lq10;->c:Lq22;

    iget-object v6, p0, Lq10;->d:Le36;

    iget-object v9, p0, Lq10;->e:Lex4;

    move-object v3, p2

    invoke-direct/range {v2 .. v10}, Lp10;-><init>(Lkl5;Lo20;Lq22;Le36;JLex4;B)V

    invoke-interface {p1, p3, p4, v1, v2}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
