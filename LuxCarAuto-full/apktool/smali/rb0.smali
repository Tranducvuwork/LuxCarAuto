.class public final Lrb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lex4;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ls80;Lyp2;Lex4;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lrb0;->a:B

    iput-object p1, p0, Lrb0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lrb0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrb0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lrb0;->d:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lma6;Lo20;Lex4;Ldf5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lrb0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lrb0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrb0;->d:Lex4;

    iput-object p4, p0, Lrb0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lrb0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lrb0;->e:Ljava/lang/Object;

    iget-object v3, p0, Lrb0;->c:Ljava/lang/Object;

    iget-object v4, p0, Lrb0;->d:Lex4;

    iget-object p0, p0, Lrb0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lo20;

    check-cast v3, Ldf5;

    check-cast v2, Lma6;

    iget-object v0, v2, Lma6;->a:Lc10;

    iget-object v0, v0, Lc10;->a:Ljava/lang/String;

    sget-object v2, Lcc0;->a:Ljava/util/Set;

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-static {v2, v0}, Luo6;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v4, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lsb;

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Lsb;-><init>(Ldf5;B)V

    invoke-virtual {p0, v0, v2}, Lo20;->Q(Ljava/lang/String;Lwp2;)V

    return-object v1

    :pswitch_0
    check-cast p0, Ls80;

    check-cast v3, Lyp2;

    check-cast v2, Lc10;

    iget-object v0, v2, Lc10;->a:Ljava/lang/String;

    invoke-static {p0, v3, v4, v0}, Lnr1;->r(Ls80;Lyp2;Lex4;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    check-cast p0, Ls80;

    check-cast v3, Lyp2;

    check-cast v2, Le88;

    invoke-virtual {v2}, Le88;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, v4, v0}, Lnr1;->r(Ls80;Lyp2;Lex4;Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
