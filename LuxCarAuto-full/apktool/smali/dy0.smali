.class public final synthetic Ldy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lxo6;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lex4;


# direct methods
.method public synthetic constructor <init>(IILxo6;Ljava/lang/String;ZLandroid/content/Context;Lex4;B)V
    .locals 0

    iput-byte p8, p0, Ldy0;->a:B

    iput p1, p0, Ldy0;->b:I

    iput p2, p0, Ldy0;->c:I

    iput-object p3, p0, Ldy0;->d:Lxo6;

    iput-object p4, p0, Ldy0;->e:Ljava/lang/String;

    iput-boolean p5, p0, Ldy0;->f:Z

    iput-object p6, p0, Ldy0;->g:Landroid/content/Context;

    iput-object p7, p0, Ldy0;->h:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ldy0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Ldy0;->h:Lex4;

    iget-object v3, p0, Ldy0;->g:Landroid/content/Context;

    iget-boolean v4, p0, Ldy0;->f:Z

    iget-object v5, p0, Ldy0;->e:Ljava/lang/String;

    iget-object v6, p0, Ldy0;->d:Lxo6;

    iget v7, p0, Ldy0;->c:I

    iget p0, p0, Ldy0;->b:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    if-eq p0, v7, :cond_0

    invoke-virtual {v6, p0, v5}, Lxo6;->r(ILjava/lang/String;)V

    if-eqz v4, :cond_0

    sget-object p0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    const/4 p0, 0x1

    invoke-static {v3, v5, p0}, Lox5;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    return-object v1

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    if-eq p0, v7, :cond_1

    invoke-virtual {v6, p0, v5}, Lxo6;->p(ILjava/lang/String;)V

    if-eqz v4, :cond_1

    sget-object p0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    const/4 p0, 0x0

    invoke-static {v3, v5, p0}, Lox5;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
