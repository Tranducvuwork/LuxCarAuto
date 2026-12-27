.class public final synthetic Lkk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lwp2;


# direct methods
.method public synthetic constructor <init>(ZLwp2;B)V
    .locals 0

    iput-byte p3, p0, Lkk1;->a:B

    iput-boolean p1, p0, Lkk1;->b:Z

    iput-object p2, p0, Lkk1;->c:Lwp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lkk1;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lkk1;->c:Lwp2;

    iget-boolean p0, p0, Lkk1;->b:Z

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    invoke-interface {v2}, Lwp2;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    if-eqz p0, :cond_1

    invoke-interface {v2}, Lwp2;->invoke()Ljava/lang/Object;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
