.class public final Lvn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final b:Lvn;

.field public static final c:Lvn;

.field public static final d:Lvn;

.field public static final e:Lvn;

.field public static final f:Lvn;

.field public static final g:Lvn;

.field public static final h:Lvn;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lvn;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvn;-><init>(B)V

    sput-object v0, Lvn;->b:Lvn;

    new-instance v0, Lvn;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvn;-><init>(B)V

    sput-object v0, Lvn;->c:Lvn;

    new-instance v0, Lvn;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lvn;-><init>(B)V

    sput-object v0, Lvn;->d:Lvn;

    new-instance v0, Lvn;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lvn;-><init>(B)V

    sput-object v0, Lvn;->e:Lvn;

    new-instance v0, Lvn;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lvn;-><init>(B)V

    sput-object v0, Lvn;->f:Lvn;

    new-instance v0, Lvn;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lvn;-><init>(B)V

    sput-object v0, Lvn;->g:Lvn;

    new-instance v0, Lvn;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lvn;-><init>(B)V

    sput-object v0, Lvn;->h:Lvn;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lvn;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lly4;Lly4;Ljg5;)V
    .locals 0

    const/16 p1, 0x8

    iput-byte p1, p0, Lvn;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lly4;Lly4;Ljg5;Lly4;Lly4;)V
    .locals 0

    const/4 p1, 0x7

    iput-byte p1, p0, Lvn;->a:B

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Liv5;Lyi1;)Ljava/lang/Object;
    .locals 10

    iget-byte p0, p0, Lvn;->a:B

    const/4 v0, 0x0

    sget-object v1, Lmk1;->a:Lmk1;

    sget-object v2, Lmu7;->a:Lmu7;

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-object v2

    :pswitch_1
    new-instance v7, Lub8;

    invoke-direct {v7, v0}, Lub8;-><init>(B)V

    const/4 v9, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    move-object v8, p2

    invoke-static/range {v3 .. v9}, Lje7;->e(Liv5;Lp8;Lay;Leq2;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_0

    move-object v2, p0

    :cond_0
    return-object v2

    :pswitch_2
    move-object v3, p1

    move-object v8, p2

    new-instance v7, Lv08;

    const/16 p0, 0x11

    invoke-direct {v7, p0}, Lv08;-><init>(B)V

    const/4 v9, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lje7;->e(Liv5;Lp8;Lay;Leq2;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    move-object v2, p0

    :cond_1
    :pswitch_3
    return-object v2

    :pswitch_4
    move-object v3, p1

    move-object v8, p2

    new-instance v7, Lbe5;

    const/16 p0, 0x1d

    invoke-direct {v7, p0}, Lbe5;-><init>(B)V

    const/4 v9, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lje7;->e(Liv5;Lp8;Lay;Leq2;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    move-object v2, p0

    :cond_2
    return-object v2

    :pswitch_5
    move-object v3, p1

    move-object v8, p2

    new-instance v7, Laj0;

    const/16 p0, 0x12

    invoke-direct {v7, p0}, Laj0;-><init>(B)V

    const/4 v9, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lje7;->e(Liv5;Lp8;Lay;Leq2;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    move-object v2, p0

    :cond_3
    return-object v2

    :pswitch_6
    move-object v3, p1

    move-object v8, p2

    new-instance v7, Lb30;

    const/16 p0, 0x1b

    invoke-direct {v7, p0}, Lb30;-><init>(B)V

    const/4 v9, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lje7;->e(Liv5;Lp8;Lay;Leq2;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    move-object v2, p0

    :cond_4
    return-object v2

    :pswitch_7
    move-object v3, p1

    move-object v8, p2

    new-instance p0, Lun;

    const/4 p1, 0x0

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1, v0}, Lun;-><init>(ILyi1;B)V

    move-object p1, v3

    check-cast p1, Lvc7;

    invoke-virtual {p1, p0, v8}, Lvc7;->c1(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    move-object v2, p0

    :cond_5
    return-object v2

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
