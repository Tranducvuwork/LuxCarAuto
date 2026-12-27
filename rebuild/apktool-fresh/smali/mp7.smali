.class public final synthetic Lmp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh76;


# direct methods
.method public synthetic constructor <init>(Lh76;B)V
    .locals 0

    iput-byte p2, p0, Lmp7;->a:B

    iput-object p1, p0, Lmp7;->b:Lh76;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmp7;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lmp7;->b:Lh76;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh76;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v1, p0, Lh76;->a:Ljava/lang/Object;

    move-object v1, v0

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lh76;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v1, p0, Lh76;->a:Ljava/lang/Object;

    move-object v1, v0

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
