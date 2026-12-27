.class public final synthetic Lce0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvj7;

.field public final synthetic c:Lop2;


# direct methods
.method public synthetic constructor <init>(Lvj7;Lop2;B)V
    .locals 0

    iput-byte p3, p0, Lce0;->a:B

    iput-object p1, p0, Lce0;->b:Lvj7;

    iput-object p2, p0, Lce0;->c:Lop2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lce0;->a:B

    iget-object v1, p0, Lce0;->c:Lop2;

    iget-object p0, p0, Lce0;->b:Lvj7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgz1;

    iget-object p1, p0, Lvj7;->c:Lk17;

    invoke-virtual {p1, v1}, Lk17;->add(Ljava/lang/Object;)Z

    new-instance p1, Lo30;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, v0}, Lo30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p1

    :pswitch_0
    check-cast p1, Lqj7;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lvj7;->a:Lmg5;

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
