.class public final synthetic Lg28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lsv7;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lex4;

.field public final synthetic g:Lex4;

.field public final synthetic h:Lex4;


# direct methods
.method public synthetic constructor <init>(Lfu;Lsv7;Ljava/lang/String;ZLex4;Lex4;Lex4;B)V
    .locals 0

    iput-byte p8, p0, Lg28;->a:B

    iput-object p1, p0, Lg28;->b:Lfu;

    iput-object p2, p0, Lg28;->c:Lsv7;

    iput-object p3, p0, Lg28;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lg28;->e:Z

    iput-object p5, p0, Lg28;->f:Lex4;

    iput-object p6, p0, Lg28;->g:Lex4;

    iput-object p7, p0, Lg28;->h:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lg28;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lg28;->h:Lex4;

    iget-object v5, p0, Lg28;->g:Lex4;

    iget-object v6, p0, Lg28;->f:Lex4;

    iget-boolean v7, p0, Lg28;->e:Z

    iget-object v8, p0, Lg28;->d:Ljava/lang/String;

    iget-object v9, p0, Lg28;->c:Lsv7;

    iget-object p0, p0, Lg28;->b:Lfu;

    const/4 v10, 0x4

    const/4 v11, 0x3

    check-cast p1, Lmp3;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lus;

    const/16 v12, 0x10

    invoke-direct {v0, p0, v12}, Lus;-><init>(Lfu;B)V

    new-instance v12, Lyd1;

    const v13, 0x2d92ae2c

    invoke-direct {v12, v13, v2, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v3, v12, v11}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v0, Ly31;

    const/4 v12, 0x5

    invoke-direct {v0, v6, v5, v4, v12}, Ly31;-><init>(Lex4;Lex4;Lex4;B)V

    invoke-static {p1, p0, v9, v0, v10}, Lx69;->r(Lmp3;Lfu;Lsv7;Lwp2;I)V

    if-eqz v8, :cond_0

    new-instance v0, Ljz6;

    invoke-direct {v0, p0, v6, v8, v10}, Ljz6;-><init>(Lfu;Lex4;Ljava/lang/String;B)V

    new-instance v4, Lyd1;

    const v5, 0x56d75971

    invoke-direct {v4, v5, v2, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v3, v4, v11}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_0
    xor-int/lit8 v0, v7, 0x1

    const/high16 v2, 0x43200000    # 160.0f

    invoke-static {p1, p0, v7, v2, v0}, Lc28;->h(Lmp3;Lfu;ZFZ)V

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ly31;

    invoke-direct {v0, v6, v5, v4, v11}, Ly31;-><init>(Lex4;Lex4;Lex4;B)V

    invoke-static {p1, p0, v9, v0, v10}, Lx69;->r(Lmp3;Lfu;Lsv7;Lwp2;I)V

    if-eqz v8, :cond_1

    new-instance v0, Ljz6;

    const/4 v4, 0x2

    invoke-direct {v0, p0, v6, v8, v4}, Ljz6;-><init>(Lfu;Lex4;Ljava/lang/String;B)V

    new-instance v4, Lyd1;

    const v5, 0x5e3991a6

    invoke-direct {v4, v5, v2, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v3, v4, v11}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_1
    if-eqz v7, :cond_2

    const/4 v0, 0x0

    const/16 v3, 0xc

    invoke-static {p1, p0, v2, v0, v3}, Lc28;->i(Lmp3;Lfu;ZFI)V

    goto :goto_0

    :cond_2
    const/high16 v0, 0x43700000    # 240.0f

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-static {p1, p0, v3, v0, v2}, Lc28;->i(Lmp3;Lfu;ZFI)V

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
