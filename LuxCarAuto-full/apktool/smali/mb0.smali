.class public final Lmb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lmb0;->a:B

    iput-object p1, p0, Lmb0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lmb0;->b:Z

    iput-object p3, p0, Lmb0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lmb0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-boolean v2, p0, Lmb0;->b:Z

    iget-object v3, p0, Lmb0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lmb0;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/String;

    check-cast v3, Lex4;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v2, :cond_0

    invoke-static {v0, p0}, Luo6;->b(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v0, p0}, Luo6;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    :goto_0
    invoke-interface {v3, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast v3, Lyp2;

    new-instance v0, Llb0;

    check-cast p0, Lc10;

    invoke-direct {v0, p0, v2}, Llb0;-><init>(Lc10;Z)V

    invoke-interface {v3, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
