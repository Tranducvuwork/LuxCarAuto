.class public final synthetic Lga4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lam1;

.field public final synthetic d:Lex4;

.field public final synthetic e:Lex4;

.field public final synthetic f:Lx84;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lam1;Lex4;Lex4;Lx84;B)V
    .locals 0

    iput-byte p6, p0, Lga4;->a:B

    iput-object p1, p0, Lga4;->b:Landroid/content/Context;

    iput-object p2, p0, Lga4;->c:Lam1;

    iput-object p3, p0, Lga4;->d:Lex4;

    iput-object p4, p0, Lga4;->e:Lex4;

    iput-object p5, p0, Lga4;->f:Lx84;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lga4;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    packed-switch v1, :pswitch_data_0

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v3, v0, Lga4;->b:Landroid/content/Context;

    iget-object v4, v0, Lga4;->c:Lam1;

    iget-object v5, v0, Lga4;->d:Lex4;

    iget-object v6, v0, Lga4;->e:Lex4;

    iget-object v7, v0, Lga4;->f:Lx84;

    invoke-static/range {v3 .. v9}, Lya4;->m(Landroid/content/Context;Lam1;Lex4;Lex4;Lx84;ZZ)V

    return-object v2

    :pswitch_0
    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v10, v0, Lga4;->b:Landroid/content/Context;

    iget-object v11, v0, Lga4;->c:Lam1;

    iget-object v12, v0, Lga4;->d:Lex4;

    iget-object v13, v0, Lga4;->e:Lex4;

    iget-object v14, v0, Lga4;->f:Lx84;

    invoke-static/range {v10 .. v16}, Lya4;->m(Landroid/content/Context;Lam1;Lex4;Lex4;Lx84;ZZ)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
