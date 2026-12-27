.class public final synthetic Ldn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgn4;

.field public final synthetic c:Landroid/util/Pair;

.field public final synthetic d:Lsi4;


# direct methods
.method public synthetic constructor <init>(Lgn4;Landroid/util/Pair;Lsi4;B)V
    .locals 0

    iput-byte p4, p0, Ldn4;->a:B

    iput-object p1, p0, Ldn4;->b:Lgn4;

    iput-object p2, p0, Ldn4;->c:Landroid/util/Pair;

    iput-object p3, p0, Ldn4;->d:Lsi4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Ldn4;->a:B

    iget-object v1, p0, Ldn4;->d:Lsi4;

    iget-object v2, p0, Ldn4;->c:Landroid/util/Pair;

    iget-object p0, p0, Ldn4;->b:Lgn4;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgn4;->b:Ljn4;

    iget-object p0, p0, Ljn4;->i:Lhs1;

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lum4;

    invoke-virtual {p0, v0, v2, v1}, Lhs1;->h(ILum4;Lsi4;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lgn4;->b:Ljn4;

    iget-object p0, p0, Ljn4;->i:Lhs1;

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lum4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v2, v1}, Lhs1;->i(ILum4;Lsi4;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
