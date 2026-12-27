.class public final Lgd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lgd1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lff4;
    .locals 0

    iget-byte p0, p0, Lgd1;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lj32;

    invoke-direct {p0}, Lj32;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Lhd1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lhd1;-><init>(Z)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
