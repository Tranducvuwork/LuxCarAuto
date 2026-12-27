.class public final synthetic Le70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo20;

.field public final synthetic c:Lo22;


# direct methods
.method public synthetic constructor <init>(Lo20;Lo22;B)V
    .locals 0

    iput-byte p3, p0, Le70;->a:B

    iput-object p1, p0, Le70;->b:Lo20;

    iput-object p2, p0, Le70;->c:Lo22;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Le70;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Le70;->c:Lo22;

    iget-object p0, p0, Le70;->b:Lo20;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lz12;

    iget-object v0, v2, Lz12;->b:Ls80;

    iget-object v2, v2, Lz12;->c:Ljava/util/List;

    invoke-virtual {p0, v0, v2}, Lo20;->V(Ls80;Ljava/util/List;)V

    return-object v1

    :pswitch_0
    check-cast v2, Lr12;

    iget-object v0, v2, Lr12;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lo20;->U(Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
