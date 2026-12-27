.class public final Lmi2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lo20;

.field public final synthetic d:Lex4;

.field public final synthetic e:Lcf5;

.field public final synthetic f:Lef5;

.field public final synthetic g:Lex4;

.field public final synthetic h:Lex4;


# direct methods
.method public constructor <init>(FFLo20;Lex4;Lcf5;Lex4;Lex4;Lef5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmi2;->a:F

    iput p2, p0, Lmi2;->b:F

    iput-object p3, p0, Lmi2;->c:Lo20;

    iput-object p4, p0, Lmi2;->d:Lex4;

    iput-object p5, p0, Lmi2;->e:Lcf5;

    iput-object p8, p0, Lmi2;->f:Lef5;

    iput-object p6, p0, Lmi2;->g:Lex4;

    iput-object p7, p0, Lmi2;->h:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljs5;Lnk1;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Ll7;

    const/4 v2, 0x2

    iget-object v10, v0, Lmi2;->g:Lex4;

    iget-object v7, v0, Lmi2;->f:Lef5;

    invoke-direct {v1, v10, v7, v2}, Ll7;-><init>(Lex4;Lef5;B)V

    new-instance v2, Lji2;

    iget v4, v0, Lmi2;->a:F

    iget v13, v0, Lmi2;->b:F

    iget-object v14, v0, Lmi2;->c:Lo20;

    iget-object v15, v0, Lmi2;->d:Lex4;

    iget-object v8, v0, Lmi2;->e:Lcf5;

    iget-object v9, v0, Lmi2;->h:Lex4;

    move-object v3, v2

    move-object v11, v7

    move v5, v13

    move-object v6, v14

    move-object v7, v15

    invoke-direct/range {v3 .. v11}, Lji2;-><init>(FFLo20;Lex4;Lcf5;Lex4;Lex4;Lef5;)V

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object v7, v11

    new-instance v3, Lki2;

    move-object v11, v3

    move v12, v4

    invoke-direct/range {v11 .. v17}, Lki2;-><init>(FFLo20;Lex4;Lcf5;Lex4;)V

    new-instance v3, Lli2;

    move v5, v4

    move v6, v13

    move-object v4, v15

    move-object/from16 v8, v17

    invoke-direct/range {v3 .. v8}, Lli2;-><init>(Lex4;FFLef5;Lex4;)V

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    move-object v4, v3

    move-object v3, v11

    invoke-static/range {v0 .. v5}, Lf89;->h(Ljs5;Lyp2;Lwp2;Lwp2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lbm1;->a:Lbm1;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
