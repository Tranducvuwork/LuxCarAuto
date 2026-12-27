.class public final Lci;
.super Lru1;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lci;->a:B

    iput-object p1, p0, Lci;->b:Ljava/lang/Object;

    iput-object p2, p0, Lci;->c:Ljava/lang/Object;

    iput-object p3, p0, Lci;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lci;->a:B

    iget-object v1, p0, Lci;->d:Ljava/lang/Object;

    iget-object v2, p0, Lci;->c:Ljava/lang/Object;

    iget-object p0, p0, Lci;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwx0;

    check-cast p0, Lvp2;

    check-cast v2, Ln12;

    check-cast v1, Lk00;

    invoke-virtual {p0, v2, v1}, Lvp2;->a(Ln12;Lnp2;)V

    new-instance p0, Lp9;

    const/4 p1, 0x6

    invoke-direct {p0, v1, p1}, Lp9;-><init>(Ljava/lang/Object;B)V

    return-object p0

    :pswitch_0
    check-cast p1, Lwx0;

    check-cast p0, Lqq3;

    check-cast v1, Lni;

    new-instance p1, Lbi;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v2, v1, v0}, Lbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
