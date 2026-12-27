.class public final synthetic Lh60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La10;

.field public final synthetic c:Lk12;


# direct methods
.method public synthetic constructor <init>(La10;Lk12;B)V
    .locals 0

    iput-byte p3, p0, Lh60;->a:B

    iput-object p1, p0, Lh60;->b:La10;

    iput-object p2, p0, Lh60;->c:Lk12;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lh60;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lh60;->c:Lk12;

    iget-object p0, p0, Lh60;->b:La10;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lv02;

    iget-object v0, v2, Lv02;->b:Lr70;

    iget-object v2, v2, Lv02;->c:Ljava/util/List;

    invoke-virtual {p0, v0, v2}, La10;->V(Lr70;Ljava/util/List;)V

    return-object v1

    :pswitch_0
    check-cast v2, Ln02;

    iget-object v0, v2, Ln02;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, La10;->U(Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
