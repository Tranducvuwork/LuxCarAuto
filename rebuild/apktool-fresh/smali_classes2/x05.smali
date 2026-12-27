.class public final synthetic Lx05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq05;

.field public final synthetic c:Lly4;


# direct methods
.method public synthetic constructor <init>(Lq05;Lly4;B)V
    .locals 0

    iput-byte p3, p0, Lx05;->a:B

    iput-object p1, p0, Lx05;->b:Lq05;

    iput-object p2, p0, Lx05;->c:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lx05;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lx05;->c:Lly4;

    iget-object p0, p0, Lx05;->b:Lq05;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v2, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-interface {v2, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
