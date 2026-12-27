.class public final synthetic Li8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljg5;


# direct methods
.method public synthetic constructor <init>(Ljg5;B)V
    .locals 0

    iput-byte p2, p0, Li8;->a:B

    iput-object p1, p0, Li8;->b:Ljg5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Li8;->a:B

    const-wide/16 v1, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x1

    sget-object v7, Lmu7;->a:Lmu7;

    iget-object p0, p0, Li8;->b:Ljg5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v5}, Ljg5;->h(I)V

    return-object v7

    :pswitch_0
    invoke-virtual {p0, v5}, Ljg5;->h(I)V

    return-object v7

    :pswitch_1
    invoke-virtual {p0, v6}, Ljg5;->h(I)V

    return-object v7

    :pswitch_2
    invoke-virtual {p0, v4}, Ljg5;->h(I)V

    return-object v7

    :pswitch_3
    invoke-virtual {p0, v5}, Ljg5;->h(I)V

    return-object v7

    :pswitch_4
    invoke-virtual {p0, v5}, Ljg5;->h(I)V

    return-object v7

    :pswitch_5
    invoke-virtual {p0, v4}, Ljg5;->h(I)V

    return-object v7

    :pswitch_6
    invoke-virtual {p0, v4}, Ljg5;->h(I)V

    return-object v7

    :pswitch_7
    invoke-virtual {p0, v6}, Ljg5;->h(I)V

    return-object v7

    :pswitch_8
    invoke-virtual {p0, v3}, Ljg5;->h(I)V

    return-object v7

    :pswitch_9
    invoke-static {p0, v6}, Llx5;->x(Ljg5;I)V

    sget-object p0, Lb64;->a:Lb64;

    const-string p0, "next"

    invoke-static {v1, v2, p0}, Lb64;->d(JLjava/lang/String;)V

    return-object v7

    :pswitch_a
    invoke-static {p0, v6}, Llx5;->x(Ljg5;I)V

    sget-object p0, Lb64;->a:Lb64;

    invoke-static {}, Lb64;->i()V

    return-object v7

    :pswitch_b
    invoke-static {p0, v6}, Llx5;->x(Ljg5;I)V

    sget-object p0, Lb64;->a:Lb64;

    const-string p0, "prev"

    invoke-static {v1, v2, p0}, Lb64;->d(JLjava/lang/String;)V

    return-object v7

    :pswitch_c
    invoke-virtual {p0, v3}, Ljg5;->h(I)V

    return-object v7

    :pswitch_d
    invoke-virtual {p0, v6}, Ljg5;->h(I)V

    return-object v7

    :pswitch_e
    invoke-virtual {p0, v4}, Ljg5;->h(I)V

    return-object v7

    :pswitch_f
    invoke-static {p0, v6}, Llx5;->x(Ljg5;I)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_f
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_f
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_0
    .end packed-switch
.end method
