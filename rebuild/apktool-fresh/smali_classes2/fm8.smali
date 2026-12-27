.class public final Lfm8;
.super Leb1;
.source "SourceFile"


# instance fields
.field public final synthetic f:B

.field public final synthetic g:Lgb1;


# direct methods
.method public synthetic constructor <init>(Lgb1;B)V
    .locals 0

    iput-byte p2, p0, Lfm8;->f:B

    iput-object p1, p0, Lfm8;->g:Lgb1;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Leb1;-><init>(Lgb1;B)V

    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lfm8;->f:B

    iget-object p0, p0, Lfm8;->g:Lgb1;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgb1;->e:[Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object p0, p0, p1

    return-object p0

    :pswitch_0
    new-instance v0, Lqm8;

    invoke-direct {v0, p0, p1}, Lqm8;-><init>(Lgb1;I)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lgb1;->d:[Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object p0, p0, p1

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
