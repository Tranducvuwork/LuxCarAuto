.class public final synthetic Ld22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lop2;

.field public final synthetic c:Ljg5;


# direct methods
.method public synthetic constructor <init>(Lop2;Ljg5;B)V
    .locals 0

    iput-byte p3, p0, Ld22;->a:B

    iput-object p1, p0, Ld22;->b:Lop2;

    iput-object p2, p0, Ld22;->c:Ljg5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ld22;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, -0x1

    iget-object v3, p0, Ld22;->c:Ljg5;

    iget-object p0, p0, Ld22;->b:Lop2;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v3}, Ljg5;->f()I

    move-result v0

    invoke-virtual {v3, v2}, Ljg5;->h(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "EDIT:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {v3}, Ljg5;->f()I

    move-result v0

    invoke-virtual {v3, v2}, Ljg5;->h(I)V

    new-instance v2, Lso;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lso;-><init>(IB)V

    invoke-interface {p0, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
