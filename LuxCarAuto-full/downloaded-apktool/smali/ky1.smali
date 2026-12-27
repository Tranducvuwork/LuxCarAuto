.class public final synthetic Lky1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltu0;


# direct methods
.method public synthetic constructor <init>(Ltu0;B)V
    .locals 0

    iput-byte p2, p0, Lky1;->a:B

    iput-object p1, p0, Lky1;->b:Ltu0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lky1;->a:B

    iget-object p0, p0, Lky1;->b:Ltu0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ltu0;->n()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ltu0;->n()I

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
