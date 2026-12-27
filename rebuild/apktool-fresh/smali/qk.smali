.class public final Lqk;
.super Lbl3;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lqk;->a:B

    iput-object p1, p0, Lqk;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqk;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqk;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbl3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lqk;->a:B

    iget-object v1, p0, Lqk;->d:Ljava/lang/Object;

    iget-object v2, p0, Lqk;->c:Ljava/lang/Object;

    iget-object p0, p0, Lqk;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgz1;

    check-cast p0, Lga5;

    check-cast v2, Lkv3;

    check-cast v1, Lac0;

    invoke-virtual {p0, v2, v1}, Lga5;->a(Lkv3;Ly95;)V

    new-instance p0, Lx9;

    const/4 p1, 0x4

    invoke-direct {p0, v1, p1}, Lx9;-><init>(Ljava/lang/Object;B)V

    return-object p0

    :pswitch_0
    check-cast p1, Lgz1;

    check-cast p0, Lk17;

    check-cast v1, Ldl;

    new-instance p1, Lpk;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v2, v1, v0}, Lpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
