.class public final synthetic Lde;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;

.field public final synthetic c:Lmy6;

.field public final synthetic d:Lam1;

.field public final synthetic e:Lex4;

.field public final synthetic f:Lapp/tubehaus/data/Settings;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lam1;Lex4;Lex4;Lmy6;Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lde;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lde;->b:Lex4;

    iput-object p4, p0, Lde;->c:Lmy6;

    iput-object p1, p0, Lde;->d:Lam1;

    iput-object p3, p0, Lde;->e:Lex4;

    iput-object p5, p0, Lde;->f:Lapp/tubehaus/data/Settings;

    iput-object p6, p0, Lde;->g:Ljava/lang/String;

    iput-object p8, p0, Lde;->h:Ljava/util/List;

    iput-object p7, p0, Lde;->j:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lmy6;Lam1;Lex4;Lex4;Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;B)V
    .locals 0

    .line 23
    iput-byte p9, p0, Lde;->a:B

    iput-object p1, p0, Lde;->c:Lmy6;

    iput-object p2, p0, Lde;->d:Lam1;

    iput-object p3, p0, Lde;->b:Lex4;

    iput-object p4, p0, Lde;->e:Lex4;

    iput-object p5, p0, Lde;->f:Lapp/tubehaus/data/Settings;

    iput-object p6, p0, Lde;->g:Ljava/lang/String;

    iput-object p7, p0, Lde;->h:Ljava/util/List;

    iput-object p8, p0, Lde;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lde;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    packed-switch v1, :pswitch_data_0

    const-string v1, "Summarize this video in a few short points, each with its time."

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, Lde;->c:Lmy6;

    iget-object v4, v0, Lde;->d:Lam1;

    iget-object v5, v0, Lde;->b:Lex4;

    iget-object v6, v0, Lde;->e:Lex4;

    iget-object v7, v0, Lde;->f:Lapp/tubehaus/data/Settings;

    iget-object v8, v0, Lde;->g:Ljava/lang/String;

    iget-object v9, v0, Lde;->h:Ljava/util/List;

    iget-object v10, v0, Lde;->j:Ljava/lang/String;

    invoke-static/range {v3 .. v11}, Lje;->b(Lmy6;Lam1;Lex4;Lex4;Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    iget-object v15, v0, Lde;->b:Lex4;

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Ljava/lang/String;

    iget-object v12, v0, Lde;->c:Lmy6;

    iget-object v13, v0, Lde;->d:Lam1;

    iget-object v14, v0, Lde;->e:Lex4;

    iget-object v1, v0, Lde;->f:Lapp/tubehaus/data/Settings;

    iget-object v3, v0, Lde;->g:Ljava/lang/String;

    iget-object v4, v0, Lde;->h:Ljava/util/List;

    iget-object v0, v0, Lde;->j:Ljava/lang/String;

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-static/range {v12 .. v20}, Lje;->b(Lmy6;Lam1;Lex4;Lex4;Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    const-string v1, "What are the key moments? List them with their times."

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, Lde;->c:Lmy6;

    iget-object v4, v0, Lde;->d:Lam1;

    iget-object v5, v0, Lde;->b:Lex4;

    iget-object v6, v0, Lde;->e:Lex4;

    iget-object v7, v0, Lde;->f:Lapp/tubehaus/data/Settings;

    iget-object v8, v0, Lde;->g:Ljava/lang/String;

    iget-object v9, v0, Lde;->h:Ljava/util/List;

    iget-object v10, v0, Lde;->j:Ljava/lang/String;

    invoke-static/range {v3 .. v11}, Lje;->b(Lmy6;Lam1;Lex4;Lex4;Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
