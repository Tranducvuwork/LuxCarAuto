.class public final synthetic Lo60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf55;


# direct methods
.method public synthetic constructor <init>(Lf55;B)V
    .locals 0

    iput-byte p2, p0, Lo60;->a:B

    iput-object p1, p0, Lo60;->b:Lf55;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lo60;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lo60;->b:Lf55;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgz1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Lf55;->a(Z)V

    new-instance p1, Lj70;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lj70;-><init>(Lf55;B)V

    return-object p1

    :pswitch_0
    check-cast p1, Lgz1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lf55;->a(Z)V

    new-instance p1, Lj70;

    invoke-direct {p1, p0, v2}, Lj70;-><init>(Lf55;B)V

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lf55;->p(J)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_2
    check-cast p1, Lgz1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Lf55;->a(Z)V

    new-instance p1, Lj70;

    invoke-direct {p1, p0, v1}, Lj70;-><init>(Lf55;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
