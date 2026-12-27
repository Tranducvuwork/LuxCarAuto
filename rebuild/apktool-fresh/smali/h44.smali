.class public final synthetic Lh44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrf7;

.field public final synthetic c:Lmp2;


# direct methods
.method public synthetic constructor <init>(Lrf7;Lmp2;B)V
    .locals 0

    iput-byte p3, p0, Lh44;->a:B

    iput-object p1, p0, Lh44;->b:Lrf7;

    iput-object p2, p0, Lh44;->c:Lmp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lh44;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lh44;->c:Lmp2;

    iget-object p0, p0, Lh44;->b:Lrf7;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lrf7;->f()V

    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lrf7;->f()V

    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Lrf7;->b()V

    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
