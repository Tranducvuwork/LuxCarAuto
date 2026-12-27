.class public final Lk12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldm6;


# instance fields
.field public final synthetic a:B

.field public final b:Ldm6;

.field public final c:Lyp2;


# direct methods
.method public constructor <init>(Ldm6;Lyp2;B)V
    .locals 0

    iput-byte p3, p0, Lk12;->a:B

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk12;->b:Ldm6;

    iput-object p2, p0, Lk12;->c:Lyp2;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk12;->b:Ldm6;

    iput-object p2, p0, Lk12;->c:Lyp2;

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk12;->b:Ldm6;

    iput-object p2, p0, Lk12;->c:Lyp2;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-byte v0, p0, Lk12;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhm7;

    invoke-direct {v0, p0}, Lhm7;-><init>(Lk12;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lq62;

    invoke-direct {v0, p0}, Lq62;-><init>(Lk12;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lj12;

    iget-object v1, p0, Lk12;->b:Ldm6;

    invoke-interface {v1}, Ldm6;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget-object p0, p0, Lk12;->c:Lyp2;

    invoke-direct {v0, v1, p0}, Lj12;-><init>(Ljava/util/Iterator;Lyp2;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
