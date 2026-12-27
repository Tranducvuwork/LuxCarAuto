.class public final synthetic Lji2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lo20;

.field public final synthetic e:Lex4;

.field public final synthetic f:Lcf5;

.field public final synthetic g:Lex4;

.field public final synthetic h:Lex4;

.field public final synthetic j:Lef5;


# direct methods
.method public synthetic constructor <init>(FFLo20;Lex4;Lcf5;Lex4;Lef5;Lex4;)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Lji2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lji2;->b:F

    iput p2, p0, Lji2;->c:F

    iput-object p3, p0, Lji2;->d:Lo20;

    iput-object p4, p0, Lji2;->e:Lex4;

    iput-object p5, p0, Lji2;->f:Lcf5;

    iput-object p6, p0, Lji2;->g:Lex4;

    iput-object p7, p0, Lji2;->j:Lef5;

    iput-object p8, p0, Lji2;->h:Lex4;

    return-void
.end method

.method public synthetic constructor <init>(FFLo20;Lex4;Lcf5;Lex4;Lex4;Lef5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lji2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lji2;->b:F

    iput p2, p0, Lji2;->c:F

    iput-object p3, p0, Lji2;->d:Lo20;

    iput-object p4, p0, Lji2;->e:Lex4;

    iput-object p5, p0, Lji2;->f:Lcf5;

    iput-object p6, p0, Lji2;->g:Lex4;

    iput-object p7, p0, Lji2;->h:Lex4;

    iput-object p8, p0, Lji2;->j:Lef5;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lji2;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lji2;->j:Lef5;

    packed-switch v0, :pswitch_data_0

    iget v3, p0, Lji2;->b:F

    iget v4, p0, Lji2;->c:F

    iget-object v5, p0, Lji2;->d:Lo20;

    iget-object v6, p0, Lji2;->e:Lex4;

    iget-object v7, p0, Lji2;->f:Lcf5;

    iget-object v8, p0, Lji2;->g:Lex4;

    invoke-static/range {v3 .. v8}, Lqa9;->c(FFLo20;Lex4;Lcf5;Lex4;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lji2;->h:Lex4;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lef5;->h(J)V

    return-object v1

    :pswitch_0
    iget-object v10, p0, Lji2;->h:Lex4;

    iget v5, p0, Lji2;->b:F

    iget v6, p0, Lji2;->c:F

    iget-object v7, p0, Lji2;->d:Lo20;

    iget-object v8, p0, Lji2;->e:Lex4;

    iget-object v9, p0, Lji2;->f:Lcf5;

    invoke-static/range {v5 .. v10}, Lqa9;->c(FFLo20;Lex4;Lcf5;Lex4;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lji2;->g:Lex4;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lef5;->h(J)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
