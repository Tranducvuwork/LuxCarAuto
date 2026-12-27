.class public final synthetic Lj02;
.super Lfa;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic h:B

.field public final synthetic j:Lk17;

.field public final synthetic k:Lly4;

.field public final synthetic l:Ljg5;


# direct methods
.method public constructor <init>(BLly4;Ljg5;Lk17;)V
    .locals 7

    iput-byte p1, p0, Lj02;->h:B

    iput-object p4, p0, Lj02;->j:Lk17;

    iput-object p2, p0, Lj02;->k:Lly4;

    iput-object p3, p0, Lj02;->l:Ljg5;

    const/4 v6, 0x0

    sget-object v2, Lzo0;->NO_RECEIVER:Ljava/lang/Object;

    const/4 v1, 0x1

    const-class v3, Lle3;

    const-string v4, "add"

    const-string v5, "ShortcutPage$add(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;Lcom/carluxury/launcher/auto/StepKind;Ljava/lang/String;)V"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lfa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lj02;->h:B

    sget-object v1, Lmu7;->a:Lmu7;

    const-string v2, ""

    iget-object v3, p0, Lj02;->l:Ljg5;

    iget-object v4, p0, Lj02;->k:Lly4;

    iget-object p0, p0, Lj02;->j:Lk17;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr87;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v4, v3, p1, v2}, Lca9;->m(Lk17;Lly4;Ljg5;Lr87;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lr87;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v4, v3, p1, v2}, Lca9;->m(Lk17;Lly4;Ljg5;Lr87;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
