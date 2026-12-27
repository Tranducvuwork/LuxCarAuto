.class public final Ls8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lly4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lly4;B)V
    .locals 0

    iput-byte p3, p0, Ls8;->a:B

    iput-object p1, p0, Ls8;->b:Ljava/lang/String;

    iput-object p2, p0, Ls8;->c:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ls8;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Ls8;->b:Ljava/lang/String;

    iget-object p0, p0, Ls8;->c:Lly4;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lnu3;->a:Ljava/util/List;

    invoke-interface {p0, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lcg9;->F(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sget-object v2, Lnu3;->a:Ljava/util/List;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    sget-object v0, Lc9;->a:Ljava/util/List;

    invoke-interface {p0, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
