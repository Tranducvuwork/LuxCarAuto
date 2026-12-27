.class public final Lay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lvj2;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lbv;Lyd1;Lvj2;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lay;->a:B

    iput-object p1, p0, Lay;->e:Ljava/lang/Object;

    iput-object p2, p0, Lay;->b:Ljava/lang/Object;

    iput-object p3, p0, Lay;->c:Ljava/lang/Object;

    iput-object p4, p0, Lay;->d:Lvj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmc3;Lhp;Lvj2;Luu2;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lay;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lay;->e:Ljava/lang/Object;

    iput-object p2, p0, Lay;->b:Ljava/lang/Object;

    iput-object p3, p0, Lay;->d:Lvj2;

    iput-object p4, p0, Lay;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lay;->a:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lay;->e:Ljava/lang/Object;

    iget-object v3, p0, Lay;->c:Ljava/lang/Object;

    iget-object v4, p0, Lay;->d:Lvj2;

    iget-object p0, p0, Lay;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lhp;

    check-cast v3, Luu2;

    check-cast v2, Lmc3;

    iget-object v0, v2, Lmc3;->a:Lco;

    iget-object v0, v0, Lco;->a:Ljava/lang/String;

    sget-object v2, Ljy;->a:Ljava/util/Set;

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-static {v2, v0}, Lik3;->y(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v4, v2}, Lvj2;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lmv;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lmv;-><init>(Luu2;B)V

    invoke-virtual {p0, v0, v2}, Lhp;->E(Ljava/lang/String;Lwd1;)V

    return-object v1

    :pswitch_0
    check-cast p0, Lbv;

    check-cast v3, Lyd1;

    check-cast v2, Lco;

    iget-object v0, v2, Lco;->a:Ljava/lang/String;

    invoke-static {p0, v3, v4, v0}, Lit0;->x(Lbv;Lyd1;Lvj2;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    check-cast p0, Lbv;

    check-cast v3, Lyd1;

    check-cast v2, Lyj4;

    invoke-virtual {v2}, Lyj4;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, v4, v0}, Lit0;->x(Lbv;Lyd1;Lvj2;Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
