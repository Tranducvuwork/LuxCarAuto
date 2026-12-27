.class public final synthetic Lp31;
.super Lpq2;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lly4;

.field public final synthetic d:Lly4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lly4;Lly4;B)V
    .locals 6

    iput-byte p4, p0, Lp31;->a:B

    packed-switch p4, :pswitch_data_0

    iput-object p1, p0, Lp31;->b:Ljava/lang/String;

    iput-object p2, p0, Lp31;->c:Lly4;

    iput-object p3, p0, Lp31;->d:Lly4;

    const-string v5, "ChannelScreen$load(Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Lle3;

    const-string v4, "load"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lpq2;-><init>(IILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lp31;->b:Ljava/lang/String;

    iput-object p2, p0, Lp31;->c:Lly4;

    iput-object p3, p0, Lp31;->d:Lly4;

    const-string v5, "ChannelScreen$load(Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Lle3;

    const-string v4, "load"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lpq2;-><init>(IILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lp31;->a:B

    iget-object v1, p0, Lp31;->d:Lly4;

    iget-object v2, p0, Lp31;->c:Lly4;

    iget-object p0, p0, Lp31;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lyi1;

    invoke-static {p0, v2, v1, p1}, Lx31;->f(Ljava/lang/String;Lly4;Lly4;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lyi1;

    invoke-static {p0, v2, v1, p1}, Lx31;->f(Ljava/lang/String;Lly4;Lly4;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
