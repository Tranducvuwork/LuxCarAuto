.class public final Ldy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbj3;


# instance fields
.field public final synthetic a:B

.field public final b:Lbj3;

.field public final c:Lyd1;


# direct methods
.method public constructor <init>(Lbj3;Lyd1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ldy0;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldy0;->b:Lbj3;

    iput-object p2, p0, Ldy0;->c:Lyd1;

    return-void
.end method

.method public synthetic constructor <init>(Lbj3;Lyd1;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Ldy0;->a:B

    iput-object p1, p0, Ldy0;->b:Lbj3;

    iput-object p2, p0, Ldy0;->c:Lyd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-byte v0, p0, Ldy0;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp64;

    invoke-direct {v0, p0}, Lp64;-><init>(Ldy0;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lj21;

    invoke-direct {v0, p0}, Lj21;-><init>(Ldy0;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcy0;

    iget-object v1, p0, Ldy0;->b:Lbj3;

    invoke-interface {v1}, Lbj3;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget-object p0, p0, Ldy0;->c:Lyd1;

    invoke-direct {v0, v1, p0}, Lcy0;-><init>(Ljava/util/Iterator;Lyd1;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
