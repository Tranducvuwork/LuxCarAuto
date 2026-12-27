.class public final synthetic Lxz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfk4;


# direct methods
.method public synthetic constructor <init>(Lfk4;IJJ)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Lxz;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz;->b:Lfk4;

    return-void
.end method

.method public synthetic constructor <init>(Lfk4;J)V
    .locals 0

    .line 9
    const/4 p2, 0x2

    iput-byte p2, p0, Lxz;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz;->b:Lfk4;

    return-void
.end method

.method public synthetic constructor <init>(Lfk4;Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lxz;->a:B

    iput-object p1, p0, Lxz;->b:Lfk4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfk4;Ljava/lang/String;JJ)V
    .locals 0

    .line 11
    const/4 p2, 0x4

    iput-byte p2, p0, Lxz;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz;->b:Lfk4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lxz;->a:B

    iget-object p0, p0, Lxz;->b:Lfk4;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast p0, Lgd2;

    sget-object v0, Lst7;->a:Ljava/lang/String;

    iget-object p0, p0, Lgd2;->a:Lld2;

    iget-object p0, p0, Lld2;->s:Lhs1;

    invoke-virtual {p0}, Lhs1;->a0()Llf;

    move-result-object v0

    new-instance v1, Lds1;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lds1;-><init>(B)V

    const/16 v2, 0x407

    invoke-virtual {p0, v0, v2, v1}, Lhs1;->b0(Llf;ILow3;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast p0, Lgd2;

    sget-object v0, Lst7;->a:Ljava/lang/String;

    iget-object p0, p0, Lgd2;->a:Lld2;

    iget-object p0, p0, Lld2;->s:Lhs1;

    invoke-virtual {p0}, Lhs1;->a0()Llf;

    move-result-object v0

    new-instance v1, Lds1;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lds1;-><init>(B)V

    const/16 v2, 0x3f6

    invoke-virtual {p0, v0, v2, v1}, Lhs1;->b0(Llf;ILow3;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast p0, Lgd2;

    sget-object v0, Lst7;->a:Ljava/lang/String;

    iget-object p0, p0, Lgd2;->a:Lld2;

    iget-object p0, p0, Lld2;->s:Lhs1;

    invoke-virtual {p0}, Lhs1;->a0()Llf;

    move-result-object v0

    new-instance v1, Lds1;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lds1;-><init>(B)V

    const/16 v2, 0x3ef

    invoke-virtual {p0, v0, v2, v1}, Lhs1;->b0(Llf;ILow3;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast p0, Lgd2;

    sget-object v0, Lst7;->a:Ljava/lang/String;

    iget-object p0, p0, Lgd2;->a:Lld2;

    iget-object p0, p0, Lld2;->s:Lhs1;

    invoke-virtual {p0}, Lhs1;->a0()Llf;

    move-result-object v0

    new-instance v1, Lbn1;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lbn1;-><init>(B)V

    const/16 v2, 0x3f4

    invoke-virtual {p0, v0, v2, v1}, Lhs1;->b0(Llf;ILow3;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast p0, Lgd2;

    sget-object v0, Lst7;->a:Ljava/lang/String;

    iget-object p0, p0, Lgd2;->a:Lld2;

    iget-object p0, p0, Lld2;->s:Lhs1;

    invoke-virtual {p0}, Lhs1;->a0()Llf;

    move-result-object v0

    new-instance v1, Lbn1;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lbn1;-><init>(B)V

    const/16 v2, 0x3f0

    invoke-virtual {p0, v0, v2, v1}, Lhs1;->b0(Llf;ILow3;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast p0, Lgd2;

    sget-object v0, Lst7;->a:Ljava/lang/String;

    iget-object p0, p0, Lgd2;->a:Lld2;

    iget-object p0, p0, Lld2;->s:Lhs1;

    invoke-virtual {p0}, Lhs1;->a0()Llf;

    move-result-object v0

    new-instance v1, Lds1;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lds1;-><init>(B)V

    const/16 v2, 0x405

    invoke-virtual {p0, v0, v2, v1}, Lhs1;->b0(Llf;ILow3;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast p0, Lgd2;

    sget-object v0, Lst7;->a:Ljava/lang/String;

    iget-object p0, p0, Lgd2;->a:Lld2;

    iget-object p0, p0, Lld2;->s:Lhs1;

    invoke-virtual {p0}, Lhs1;->a0()Llf;

    move-result-object v0

    new-instance v1, Lgs1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lgs1;-><init>(B)V

    const/16 v2, 0x3f2

    invoke-virtual {p0, v0, v2, v1}, Lhs1;->b0(Llf;ILow3;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast p0, Lgd2;

    sget-object v0, Lst7;->a:Ljava/lang/String;

    iget-object p0, p0, Lgd2;->a:Lld2;

    iget-object p0, p0, Lld2;->s:Lhs1;

    invoke-virtual {p0}, Lhs1;->a0()Llf;

    move-result-object v0

    new-instance v1, Lgs1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lgs1;-><init>(B)V

    const/16 v2, 0x3f3

    invoke-virtual {p0, v0, v2, v1}, Lhs1;->b0(Llf;ILow3;)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast p0, Lgd2;

    sget-object v0, Lst7;->a:Ljava/lang/String;

    iget-object p0, p0, Lgd2;->a:Lld2;

    iget-object p0, p0, Lld2;->s:Lhs1;

    invoke-virtual {p0}, Lhs1;->a0()Llf;

    move-result-object v0

    new-instance v1, Lbn1;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lbn1;-><init>(B)V

    const/16 v2, 0x408

    invoke-virtual {p0, v0, v2, v1}, Lhs1;->b0(Llf;ILow3;)V

    return-void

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
