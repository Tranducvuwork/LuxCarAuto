.class public final synthetic Lm90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyp2;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(BLyp2;Ljava/util/List;)V
    .locals 0

    iput-byte p1, p0, Lm90;->a:B

    iput-object p2, p0, Lm90;->b:Lyp2;

    iput-object p3, p0, Lm90;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lm90;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lm90;->c:Ljava/util/List;

    iget-object p0, p0, Lm90;->b:Lyp2;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lb20;

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3}, Lb20;-><init>(Ljava/util/List;B)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    new-instance v0, Lb20;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lb20;-><init>(Ljava/util/List;B)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
