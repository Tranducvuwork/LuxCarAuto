.class public final synthetic Lk42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le46;


# direct methods
.method public synthetic constructor <init>(Le46;B)V
    .locals 0

    iput-byte p2, p0, Lk42;->a:B

    iput-object p1, p0, Lk42;->b:Le46;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lk42;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lk42;->b:Le46;

    check-cast p1, Lfs5;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lfs5;->a()V

    iput p2, p0, Le46;->a:F

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Lfs5;->a()V

    iput p2, p0, Le46;->a:F

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
