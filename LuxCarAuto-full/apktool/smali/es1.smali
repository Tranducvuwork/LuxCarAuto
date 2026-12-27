.class public final synthetic Les1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Low3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgx7;


# direct methods
.method public synthetic constructor <init>(Lgx7;)V
    .locals 1

    .line 9
    const/4 v0, 0x1

    iput-byte v0, p0, Les1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Les1;->b:Lgx7;

    return-void
.end method

.method public synthetic constructor <init>(Llf;Lgx7;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Les1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Les1;->b:Lgx7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Les1;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Les1;->b:Lgx7;

    check-cast p1, Lgo5;

    invoke-interface {p1, p0}, Lgo5;->a(Lgx7;)V

    return-void

    :pswitch_0
    check-cast p1, Lmf;

    iget-object p0, p0, Les1;->b:Lgx7;

    invoke-interface {p1, p0}, Lmf;->a(Lgx7;)V

    iget p0, p0, Lgx7;->a:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
