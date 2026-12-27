.class public final Lpk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;


# direct methods
.method public synthetic constructor <init>(Lex4;B)V
    .locals 0

    iput-byte p2, p0, Lpk0;->a:B

    iput-object p1, p0, Lpk0;->b:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljs5;Lnk1;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lpk0;->a:B

    const/4 v1, 0x0

    sget-object v2, Lvq7;->a:Lvq7;

    sget-object v3, Lbm1;->a:Lbm1;

    iget-object p0, p0, Lpk0;->b:Lex4;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvd1;

    const/4 v4, 0x2

    invoke-direct {v0, p0, v1, v4}, Lvd1;-><init>(Lex4;Lnk1;B)V

    invoke-static {p1, v0, p2}, Lmb9;->c(Ljs5;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_0

    move-object v2, p0

    :cond_0
    return-object v2

    :pswitch_0
    new-instance v0, Lvd1;

    const/4 v4, 0x1

    invoke-direct {v0, p0, v1, v4}, Lvd1;-><init>(Lex4;Lnk1;B)V

    check-cast p1, Lo97;

    invoke-virtual {p1, v0, p2}, Lo97;->c1(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_1

    move-object v2, p0

    :cond_1
    return-object v2

    :pswitch_1
    new-instance v0, Lvd1;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v1, v4}, Lvd1;-><init>(Lex4;Lnk1;B)V

    check-cast p1, Lo97;

    invoke-virtual {p1, v0, p2}, Lo97;->c1(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    move-object v2, p0

    :cond_2
    return-object v2

    :pswitch_2
    new-instance v8, Lla0;

    const/16 v0, 0x9

    invoke-direct {v8, p0, v0}, Lla0;-><init>(Lex4;B)V

    const/4 v10, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    move-object v9, p2

    invoke-static/range {v4 .. v10}, Lab7;->e(Ljs5;Lxb;Lf80;Loq2;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_3

    move-object v2, p0

    :cond_3
    return-object v2

    :pswitch_3
    move-object v4, p1

    move-object v9, p2

    new-instance v8, Lla0;

    const/16 p1, 0x8

    invoke-direct {v8, p0, p1}, Lla0;-><init>(Lex4;B)V

    const/4 v10, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lab7;->e(Ljs5;Lxb;Lf80;Loq2;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    move-object v2, p0

    :cond_4
    return-object v2

    :pswitch_4
    move-object v4, p1

    move-object v9, p2

    new-instance v8, Lla0;

    const/4 p1, 0x7

    invoke-direct {v8, p0, p1}, Lla0;-><init>(Lex4;B)V

    const/4 v10, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lab7;->e(Ljs5;Lxb;Lf80;Loq2;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    move-object v2, p0

    :cond_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
