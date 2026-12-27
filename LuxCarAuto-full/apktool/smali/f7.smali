.class public final synthetic Lf7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu74;

.field public final synthetic c:Lex4;


# direct methods
.method public synthetic constructor <init>(Lex4;Lu74;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Lf7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7;->c:Lex4;

    iput-object p2, p0, Lf7;->b:Lu74;

    return-void
.end method

.method public synthetic constructor <init>(Lu74;Lex4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lf7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7;->b:Lu74;

    iput-object p2, p0, Lf7;->c:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lf7;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lf7;->c:Lex4;

    iget-object p0, p0, Lf7;->b:Lu74;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "audio/*"

    invoke-virtual {p0, v0}, Lu74;->a(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lal5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lsc;->a:Lsc;

    iput-object v2, v0, Lal5;->a:Luc;

    invoke-virtual {p0, v0}, Lu74;->a(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
