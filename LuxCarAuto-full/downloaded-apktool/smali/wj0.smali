.class public final synthetic Lwj0;
.super Lw9;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Lwj0;->h:B

    invoke-direct/range {p0 .. p6}, Lw9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lwj0;->h:B

    const/4 v1, 0x3

    sget-object v2, La94;->a:La94;

    iget-object p0, p0, Lw9;->a:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llc4;

    iget-wide v5, p1, Llc4;->a:J

    check-cast p2, Lco0;

    move-object v4, p0

    check-cast v4, Lof3;

    iget-object p0, v4, Lof3;->O:Lwk2;

    invoke-virtual {p0}, Lwk2;->c()Llp0;

    move-result-object p0

    new-instance v3, Lc2;

    const/4 v8, 0x3

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lc2;-><init>(Lof3;JLco0;B)V

    invoke-static {p0, v7, v7, v3, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-object v2

    :pswitch_0
    check-cast p1, Llc4;

    iget-wide v5, p1, Llc4;->a:J

    check-cast p2, Lco0;

    move-object v4, p0

    check-cast v4, Lof3;

    iget-object p0, v4, Lof3;->O:Lwk2;

    invoke-virtual {p0}, Lwk2;->c()Llp0;

    move-result-object p0

    new-instance v3, Lc2;

    const/4 v8, 0x2

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lc2;-><init>(Lof3;JLco0;B)V

    invoke-static {p0, v7, v7, v3, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-object v2

    :pswitch_1
    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p0, Lxj0;

    invoke-virtual {p0, p2, p1}, Lxj0;->c(ILgf1;)Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
