.class public final synthetic Ljj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ljj8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Ljj8;->a:B

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lho6;

    sget-object p0, Lfo6;->a:[Lrj3;

    sget-object p0, Leo6;->x:Lgo6;

    sget-object v0, Lmu7;->a:Lmu7;

    invoke-interface {p1, p0, v0}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lhj8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
