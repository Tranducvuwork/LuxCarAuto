.class public final synthetic Lr34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lop2;

.field public final synthetic c:C


# direct methods
.method public synthetic constructor <init>(Lop2;CB)V
    .locals 0

    iput-byte p3, p0, Lr34;->a:B

    iput-object p1, p0, Lr34;->b:Lop2;

    iput-char p2, p0, Lr34;->c:C

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lr34;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-char v2, p0, Lr34;->c:C

    iget-object p0, p0, Lr34;->b:Lop2;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
