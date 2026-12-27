.class public final Lpz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lso6;


# instance fields
.field public final synthetic a:B

.field public final b:Lso6;

.field public final c:Lop2;


# direct methods
.method public constructor <init>(Lso6;Lop2;B)V
    .locals 0

    iput-byte p3, p0, Lpz1;->a:B

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpz1;->b:Lso6;

    iput-object p2, p0, Lpz1;->c:Lop2;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpz1;->b:Lso6;

    iput-object p2, p0, Lpz1;->c:Lop2;

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpz1;->b:Lso6;

    iput-object p2, p0, Lpz1;->c:Lop2;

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

    iget-byte v0, p0, Lpz1;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwp7;

    invoke-direct {v0, p0}, Lwp7;-><init>(Lpz1;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lf62;

    invoke-direct {v0, p0}, Lf62;-><init>(Lpz1;)V

    return-object v0

    :pswitch_1
    new-instance v0, Loz1;

    iget-object v1, p0, Lpz1;->b:Lso6;

    invoke-interface {v1}, Lso6;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget-object p0, p0, Lpz1;->c:Lop2;

    invoke-direct {v0, v1, p0}, Loz1;-><init>(Ljava/util/Iterator;Lop2;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
