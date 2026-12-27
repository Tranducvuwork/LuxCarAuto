.class public final synthetic Lsb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldf5;


# direct methods
.method public synthetic constructor <init>(Ldf5;B)V
    .locals 0

    iput-byte p2, p0, Lsb;->a:B

    iput-object p1, p0, Lsb;->b:Ldf5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lsb;->a:B

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    sget-object v4, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lsb;->b:Ldf5;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0, v3}, Ldf5;->h(I)V

    return-object v4

    :pswitch_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldf5;->h(I)V

    return-object v4

    :pswitch_2
    invoke-static {p0, v3}, Lvc5;->x(Ldf5;I)V

    sget-object p0, Lv34;->a:Lv34;

    const-string p0, "next"

    invoke-static {v1, v2, p0}, Lv34;->d(JLjava/lang/String;)V

    return-object v4

    :pswitch_3
    invoke-static {p0, v3}, Lvc5;->x(Ldf5;I)V

    sget-object p0, Lv34;->a:Lv34;

    invoke-static {}, Lv34;->i()V

    return-object v4

    :pswitch_4
    invoke-static {p0, v3}, Lvc5;->x(Ldf5;I)V

    sget-object p0, Lv34;->a:Lv34;

    const-string p0, "prev"

    invoke-static {v1, v2, p0}, Lv34;->d(JLjava/lang/String;)V

    return-object v4

    :pswitch_5
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Ldf5;->h(I)V

    return-object v4

    :goto_0
    :pswitch_6
    invoke-static {p0, v3}, Lvc5;->x(Ldf5;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method
