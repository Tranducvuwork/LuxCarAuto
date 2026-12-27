.class public final Ld80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llc4;


# instance fields
.field public final synthetic a:Lo20;

.field public final synthetic b:Lw80;

.field public final synthetic c:Lex4;


# direct methods
.method public constructor <init>(Lo20;Lw80;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld80;->a:Lo20;

    iput-object p2, p0, Ld80;->b:Lw80;

    iput-object p3, p0, Ld80;->c:Lex4;

    return-void
.end method


# virtual methods
.method public final b(Lnc4;Ljava/util/List;J)Lmc4;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhc4;

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-wide v0, p3

    invoke-static/range {v0 .. v6}, Laj1;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lhc4;->C(J)Lkl5;

    move-result-object p2

    invoke-static {v0, v1}, Laj1;->h(J)I

    move-result p3

    invoke-static {v0, v1}, Laj1;->g(J)I

    move-result p4

    move-wide v4, v0

    new-instance v0, Lc80;

    iget-object v2, p0, Ld80;->a:Lo20;

    iget-object v3, p0, Ld80;->b:Lw80;

    iget-object v6, p0, Ld80;->c:Lex4;

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lc80;-><init>(Lkl5;Lo20;Lw80;JLex4;)V

    sget-object p0, Ld92;->a:Ld92;

    invoke-interface {p1, p3, p4, p0, v0}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object p0

    return-object p0
.end method
