.class public final Ltb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Ltb4;->a:B

    iput-object p2, p0, Ltb4;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ltb4;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object p0, p0, Ltb4;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw44;->a:Lw44;

    invoke-static {p0}, Lw44;->F(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lu94;->a:Lmg5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lu94;->e:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, p0}, Lk91;->i0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lu94;->g()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
