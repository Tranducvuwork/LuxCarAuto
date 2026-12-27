.class public final synthetic Lb64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyp2;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lyp2;Ljava/util/List;Ljava/lang/String;B)V
    .locals 0

    iput-byte p4, p0, Lb64;->a:B

    iput-object p1, p0, Lb64;->b:Lyp2;

    iput-object p2, p0, Lb64;->c:Ljava/util/List;

    iput-object p3, p0, Lb64;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lb64;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lb64;->d:Ljava/lang/String;

    iget-object v3, p0, Lb64;->c:Ljava/util/List;

    iget-object p0, p0, Lb64;->b:Lyp2;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Ljava/util/Collection;

    invoke-static {v2, v3}, Lpa1;->c0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lpa1;->a0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
