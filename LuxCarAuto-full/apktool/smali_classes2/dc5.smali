.class public final synthetic Ldc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvd7;


# direct methods
.method public synthetic constructor <init>(Lvd7;B)V
    .locals 0

    iput-byte p2, p0, Ldc5;->a:B

    iput-object p1, p0, Ldc5;->b:Lvd7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ldc5;->a:B

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41c00000    # 24.0f

    iget-object p0, p0, Ldc5;->b:Lvd7;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lvd7;->invoke()F

    move-result p0

    invoke-static {v2, v1, p0}, Lwz8;->d(FFF)F

    move-result p0

    new-instance v0, Lf32;

    invoke-direct {v0, p0}, Lf32;-><init>(F)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lvd7;->invoke()F

    move-result p0

    invoke-static {v2, v1, p0}, Lwz8;->d(FFF)F

    move-result p0

    new-instance v0, Lf32;

    invoke-direct {v0, p0}, Lf32;-><init>(F)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
