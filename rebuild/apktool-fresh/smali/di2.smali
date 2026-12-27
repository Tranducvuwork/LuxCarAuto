.class public final Ldi2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:La10;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lig5;

.field public final synthetic f:Lkg5;

.field public final synthetic g:Lly4;

.field public final synthetic h:Lly4;


# direct methods
.method public constructor <init>(FFLa10;Lly4;Lig5;Lly4;Lly4;Lkg5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldi2;->a:F

    iput p2, p0, Ldi2;->b:F

    iput-object p3, p0, Ldi2;->c:La10;

    iput-object p4, p0, Ldi2;->d:Lly4;

    iput-object p5, p0, Ldi2;->e:Lig5;

    iput-object p8, p0, Ldi2;->f:Lkg5;

    iput-object p6, p0, Ldi2;->g:Lly4;

    iput-object p7, p0, Ldi2;->h:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke(Liv5;Lyi1;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lwm0;

    const/4 v2, 0x2

    iget-object v10, v0, Ldi2;->g:Lly4;

    iget-object v7, v0, Ldi2;->f:Lkg5;

    invoke-direct {v1, v10, v7, v2}, Lwm0;-><init>(Lly4;Lkg5;B)V

    new-instance v2, Lai2;

    iget v4, v0, Ldi2;->a:F

    iget v13, v0, Ldi2;->b:F

    iget-object v14, v0, Ldi2;->c:La10;

    iget-object v15, v0, Ldi2;->d:Lly4;

    iget-object v8, v0, Ldi2;->e:Lig5;

    iget-object v9, v0, Ldi2;->h:Lly4;

    move-object v3, v2

    move-object v11, v7

    move v5, v13

    move-object v6, v14

    move-object v7, v15

    invoke-direct/range {v3 .. v11}, Lai2;-><init>(FFLa10;Lly4;Lig5;Lly4;Lly4;Lkg5;)V

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object v7, v11

    new-instance v3, Lbi2;

    move-object v11, v3

    move v12, v4

    invoke-direct/range {v11 .. v17}, Lbi2;-><init>(FFLa10;Lly4;Lig5;Lly4;)V

    new-instance v3, Lci2;

    move v5, v4

    move v6, v13

    move-object v4, v15

    move-object/from16 v8, v17

    invoke-direct/range {v3 .. v8}, Lci2;-><init>(Lly4;FFLkg5;Lly4;)V

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    move-object v4, v3

    move-object v3, v11

    invoke-static/range {v0 .. v5}, Lwa9;->l(Liv5;Lop2;Lmp2;Lmp2;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmk1;->a:Lmk1;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
