.class public final synthetic Lnt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhp;

.field public final synthetic c:Liz0;


# direct methods
.method public synthetic constructor <init>(Lhp;Liz0;B)V
    .locals 0

    iput-byte p3, p0, Lnt;->a:B

    iput-object p1, p0, Lnt;->b:Lhp;

    iput-object p2, p0, Lnt;->c:Liz0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lnt;->a:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lnt;->c:Liz0;

    iget-object p0, p0, Lnt;->b:Lhp;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lky0;

    iget-object v0, v2, Lky0;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lhp;->G(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    check-cast v2, Lsy0;

    iget-object v0, v2, Lsy0;->b:Lbv;

    iget-object v2, v2, Lsy0;->c:Ljava/util/List;

    invoke-virtual {p0, v0, v2}, Lhp;->H(Lbv;Ljava/util/List;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
