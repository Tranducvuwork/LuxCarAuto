.class public final Lnr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final b:Lnr;

.field public static final c:Lnr;

.field public static final d:Lnr;

.field public static final e:Lnr;

.field public static final f:Lnr;

.field public static final g:Lnr;

.field public static final h:Lnr;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lnr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnr;-><init>(B)V

    sput-object v0, Lnr;->b:Lnr;

    new-instance v0, Lnr;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnr;-><init>(B)V

    sput-object v0, Lnr;->c:Lnr;

    new-instance v0, Lnr;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lnr;-><init>(B)V

    sput-object v0, Lnr;->d:Lnr;

    new-instance v0, Lnr;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lnr;-><init>(B)V

    sput-object v0, Lnr;->e:Lnr;

    new-instance v0, Lnr;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lnr;-><init>(B)V

    sput-object v0, Lnr;->f:Lnr;

    new-instance v0, Lnr;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lnr;-><init>(B)V

    sput-object v0, Lnr;->g:Lnr;

    new-instance v0, Lnr;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lnr;-><init>(B)V

    sput-object v0, Lnr;->h:Lnr;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lnr;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lex4;Lex4;Ldf5;)V
    .locals 0

    const/16 p1, 0x8

    iput-byte p1, p0, Lnr;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lex4;Lex4;Ldf5;Lex4;Lex4;)V
    .locals 0

    const/4 p1, 0x7

    iput-byte p1, p0, Lnr;->a:B

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljs5;Lnk1;)Ljava/lang/Object;
    .locals 9

    iget-byte p0, p0, Lnr;->a:B

    sget-object v0, Lbm1;->a:Lbm1;

    sget-object v1, Lvq7;->a:Lvq7;

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-object v1

    :pswitch_1
    new-instance v6, Lc48;

    const/16 p0, 0xe

    invoke-direct {v6, p0}, Lc48;-><init>(B)V

    const/4 v8, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move-object v7, p2

    invoke-static/range {v2 .. v8}, Lab7;->e(Ljs5;Lxb;Lf80;Loq2;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_2
    move-object v2, p1

    move-object v7, p2

    new-instance v6, Lmu7;

    const/16 p0, 0x1d

    invoke-direct {v6, p0}, Lmu7;-><init>(B)V

    const/4 v8, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lab7;->e(Ljs5;Lxb;Lf80;Loq2;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    move-object v1, p0

    :cond_1
    :pswitch_3
    return-object v1

    :pswitch_4
    move-object v2, p1

    move-object v7, p2

    new-instance v6, Lzh5;

    const/16 p0, 0x13

    invoke-direct {v6, p0}, Lzh5;-><init>(B)V

    const/4 v8, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lab7;->e(Ljs5;Lxb;Lf80;Loq2;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, p0

    :cond_2
    return-object v1

    :pswitch_5
    move-object v2, p1

    move-object v7, p2

    new-instance v6, Lns0;

    const/4 p0, 0x5

    invoke-direct {v6, p0}, Lns0;-><init>(B)V

    const/4 v8, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lab7;->e(Ljs5;Lxb;Lf80;Loq2;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    move-object v1, p0

    :cond_3
    return-object v1

    :pswitch_6
    move-object v2, p1

    move-object v7, p2

    new-instance v6, Ltb0;

    const/16 p0, 0x16

    invoke-direct {v6, p0}, Ltb0;-><init>(B)V

    const/4 v8, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lab7;->e(Ljs5;Lxb;Lf80;Loq2;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    move-object v1, p0

    :cond_4
    return-object v1

    :pswitch_7
    move-object v2, p1

    move-object v7, p2

    new-instance p0, Lmr;

    const/4 p1, 0x2

    const/4 p2, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, p1, v3, p2}, Lmr;-><init>(ILnk1;B)V

    move-object p1, v2

    check-cast p1, Lo97;

    invoke-virtual {p1, p0, v7}, Lo97;->c1(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v1, p0

    :cond_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
