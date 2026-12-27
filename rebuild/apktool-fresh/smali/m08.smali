.class public final synthetic Lm08;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Lez7;

.field public final synthetic d:Lapp/tubehaus/data/Taste;


# direct methods
.method public synthetic constructor <init>(Lar;Lez7;Lapp/tubehaus/data/Taste;B)V
    .locals 0

    iput-byte p4, p0, Lm08;->a:B

    iput-object p1, p0, Lm08;->b:Lar;

    iput-object p2, p0, Lm08;->c:Lez7;

    iput-object p3, p0, Lm08;->d:Lapp/tubehaus/data/Taste;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lm08;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x6

    iget-object v3, p0, Lm08;->d:Lapp/tubehaus/data/Taste;

    iget-object v4, p0, Lm08;->c:Lez7;

    iget-object p0, p0, Lm08;->b:Lar;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ltr3;->a:Ljava/util/Set;

    iget-object p0, p0, Lar;->b:Lg97;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lg97;->b:Lvh3;

    new-instance v0, Lh40;

    const/4 v5, 0x0

    invoke-direct {v0, v4, v3, v5, v2}, Lh40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, v0}, Lvh3;->e(Lop2;)V

    return-object v1

    :pswitch_0
    sget-object v0, Ltr3;->a:Ljava/util/Set;

    iget-object p0, p0, Lar;->b:Lg97;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lg97;->b:Lvh3;

    new-instance v0, Lh40;

    const/4 v5, 0x1

    invoke-direct {v0, v4, v3, v5, v2}, Lh40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, v0}, Lvh3;->e(Lop2;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
