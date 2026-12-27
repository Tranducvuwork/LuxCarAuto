.class public final synthetic Lw40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La10;

.field public final synthetic c:Lk17;

.field public final synthetic d:Lly4;


# direct methods
.method public synthetic constructor <init>(La10;Lk17;Lly4;B)V
    .locals 0

    iput-byte p4, p0, Lw40;->a:B

    iput-object p1, p0, Lw40;->b:La10;

    iput-object p2, p0, Lw40;->c:Lk17;

    iput-object p3, p0, Lw40;->d:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lw40;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x0

    iget-object v3, p0, Lw40;->d:Lly4;

    iget-object v4, p0, Lw40;->c:Lk17;

    iget-object p0, p0, Lw40;->b:La10;

    packed-switch v0, :pswitch_data_0

    sget-object v0, La50;->a:Llc6;

    invoke-interface {v3, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lzd9;->c(Lk17;)Lu77;

    move-result-object v0

    iget-object v0, v0, Lu77;->c:Lc3;

    invoke-virtual {p0, v0}, La10;->l0(Ljava/util/List;)V

    return-object v1

    :pswitch_0
    sget-object v0, La50;->a:Llc6;

    invoke-interface {v3, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lzd9;->c(Lk17;)Lu77;

    move-result-object v0

    iget-object v0, v0, Lu77;->c:Lc3;

    invoke-virtual {p0, v0}, La10;->l0(Ljava/util/List;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
