.class public final enum Lwt1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:Lwt1;

.field public static final enum C:Lwt1;

.field public static final enum D:Lwt1;

.field public static final enum E:Lwt1;

.field public static final enum F:Lwt1;

.field public static final enum G:Lwt1;

.field public static final enum H:Lwt1;

.field public static final enum I:Lwt1;

.field public static final enum K:Lwt1;

.field public static final enum L:Lwt1;

.field public static final enum M:Lwt1;

.field public static final enum N:Lwt1;

.field public static final enum O:Lwt1;

.field public static final enum P:Lwt1;

.field public static final enum Q:Lwt1;

.field public static final enum R:Lwt1;

.field public static final enum S:Lwt1;

.field public static final enum T:Lwt1;

.field public static final enum U:Lwt1;

.field public static final enum V:Lwt1;

.field public static final enum W:Lwt1;

.field public static final enum X:Lwt1;

.field public static final enum Y:Lwt1;

.field public static final enum Z:Lwt1;

.field public static final enum a0:Lwt1;

.field public static final enum b:Lwt1;

.field public static final enum b0:Lwt1;

.field public static final enum c:Lwt1;

.field public static final synthetic c0:[Lwt1;

.field public static final enum d:Lwt1;

.field public static final enum e:Lwt1;

.field public static final enum f:Lwt1;

.field public static final enum g:Lwt1;

.field public static final enum h:Lwt1;

.field public static final enum j:Lwt1;

.field public static final enum k:Lwt1;

.field public static final enum l:Lwt1;

.field public static final enum m:Lwt1;

.field public static final enum n:Lwt1;

.field public static final enum p:Lwt1;

.field public static final enum q:Lwt1;

.field public static final enum r:Lwt1;

.field public static final enum s:Lwt1;

.field public static final enum t:Lwt1;

.field public static final enum v:Lwt1;

.field public static final enum w:Lwt1;

.field public static final enum x:Lwt1;

.field public static final enum y:Lwt1;

.field public static final enum z:Lwt1;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 52

    new-instance v1, Lwt1;

    const-string v0, "LEFT_CHAR"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lwt1;->b:Lwt1;

    new-instance v0, Lwt1;

    const-string v3, "RIGHT_CHAR"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v2}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lwt1;->c:Lwt1;

    new-instance v3, Lwt1;

    const-string v5, "RIGHT_WORD"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v2}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lwt1;->d:Lwt1;

    new-instance v5, Lwt1;

    const-string v6, "LEFT_WORD"

    const/4 v7, 0x3

    invoke-direct {v5, v6, v7, v2}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, Lwt1;->e:Lwt1;

    move-object v6, v5

    new-instance v5, Lwt1;

    const-string v7, "NEXT_PARAGRAPH"

    const/4 v8, 0x4

    invoke-direct {v5, v7, v8, v2}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, Lwt1;->f:Lwt1;

    move-object v7, v6

    new-instance v6, Lwt1;

    const-string v8, "PREV_PARAGRAPH"

    const/4 v9, 0x5

    invoke-direct {v6, v8, v9, v2}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v6, Lwt1;->g:Lwt1;

    move-object v8, v7

    new-instance v7, Lwt1;

    const-string v9, "LINE_START"

    const/4 v10, 0x6

    invoke-direct {v7, v9, v10, v2}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v7, Lwt1;->h:Lwt1;

    move-object v9, v8

    new-instance v8, Lwt1;

    const-string v10, "LINE_END"

    const/4 v11, 0x7

    invoke-direct {v8, v10, v11, v2}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v8, Lwt1;->j:Lwt1;

    move-object v10, v9

    new-instance v9, Lwt1;

    const-string v11, "LINE_LEFT"

    const/16 v12, 0x8

    invoke-direct {v9, v11, v12, v2}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v9, Lwt1;->k:Lwt1;

    move-object v11, v10

    new-instance v10, Lwt1;

    const-string v12, "LINE_RIGHT"

    const/16 v13, 0x9

    invoke-direct {v10, v12, v13, v2}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v10, Lwt1;->l:Lwt1;

    move-object v12, v11

    new-instance v11, Lwt1;

    const-string v13, "UP"

    const/16 v14, 0xa

    invoke-direct {v11, v13, v14, v2}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v11, Lwt1;->m:Lwt1;

    move-object v13, v12

    new-instance v12, Lwt1;

    const-string v14, "DOWN"

    const/16 v15, 0xb

    invoke-direct {v12, v14, v15, v2}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v12, Lwt1;->n:Lwt1;

    move-object v14, v13

    new-instance v13, Lwt1;

    const-string v15, "CENTER"

    const/16 v4, 0xc

    invoke-direct {v13, v15, v4, v2}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v13, Lwt1;->p:Lwt1;

    move-object v4, v14

    new-instance v14, Lwt1;

    const-string v15, "PAGE_UP"

    move-object/from16 v17, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0, v2}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v14, Lwt1;->q:Lwt1;

    new-instance v15, Lwt1;

    const-string v0, "PAGE_DOWN"

    move-object/from16 v18, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v2}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v15, Lwt1;->r:Lwt1;

    new-instance v0, Lwt1;

    const-string v1, "HOME"

    move-object/from16 v19, v3

    const/16 v3, 0xf

    invoke-direct {v0, v1, v3, v2}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lwt1;->s:Lwt1;

    new-instance v1, Lwt1;

    const-string v3, "END"

    move-object/from16 v20, v0

    const/16 v0, 0x10

    invoke-direct {v1, v3, v0, v2}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lwt1;->t:Lwt1;

    new-instance v0, Lwt1;

    const-string v3, "COPY"

    move-object/from16 v21, v1

    const/16 v1, 0x11

    invoke-direct {v0, v3, v1, v2}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lwt1;->v:Lwt1;

    new-instance v1, Lwt1;

    const-string v3, "PASTE"

    const/16 v2, 0x12

    move-object/from16 v23, v0

    const/4 v0, 0x1

    invoke-direct {v1, v3, v2, v0}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lwt1;->w:Lwt1;

    new-instance v2, Lwt1;

    const-string v3, "CUT"

    move-object/from16 v24, v1

    const/16 v1, 0x13

    invoke-direct {v2, v3, v1, v0}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lwt1;->x:Lwt1;

    new-instance v1, Lwt1;

    const-string v3, "DELETE_PREV_CHAR"

    move-object/from16 v25, v2

    const/16 v2, 0x14

    invoke-direct {v1, v3, v2, v0}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lwt1;->y:Lwt1;

    new-instance v2, Lwt1;

    const-string v3, "DELETE_NEXT_CHAR"

    move-object/from16 v26, v1

    const/16 v1, 0x15

    invoke-direct {v2, v3, v1, v0}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lwt1;->z:Lwt1;

    new-instance v1, Lwt1;

    const-string v3, "DELETE_PREV_WORD"

    move-object/from16 v27, v2

    const/16 v2, 0x16

    invoke-direct {v1, v3, v2, v0}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lwt1;->B:Lwt1;

    new-instance v2, Lwt1;

    const-string v3, "DELETE_NEXT_WORD"

    move-object/from16 v28, v1

    const/16 v1, 0x17

    invoke-direct {v2, v3, v1, v0}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lwt1;->C:Lwt1;

    new-instance v1, Lwt1;

    const-string v3, "DELETE_FROM_LINE_START"

    move-object/from16 v29, v2

    const/16 v2, 0x18

    invoke-direct {v1, v3, v2, v0}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lwt1;->D:Lwt1;

    new-instance v2, Lwt1;

    const-string v3, "DELETE_TO_LINE_END"

    move-object/from16 v30, v1

    const/16 v1, 0x19

    invoke-direct {v2, v3, v1, v0}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lwt1;->E:Lwt1;

    new-instance v0, Lwt1;

    const-string v1, "SELECT_ALL"

    const/16 v3, 0x1a

    move-object/from16 v31, v2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v3, v2}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lwt1;->F:Lwt1;

    new-instance v1, Lwt1;

    const-string v3, "SELECT_LEFT_CHAR"

    move-object/from16 v22, v0

    const/16 v0, 0x1b

    invoke-direct {v1, v3, v0, v2}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lwt1;->G:Lwt1;

    new-instance v0, Lwt1;

    const-string v3, "SELECT_RIGHT_CHAR"

    move-object/from16 v32, v1

    const/16 v1, 0x1c

    invoke-direct {v0, v3, v1, v2}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lwt1;->H:Lwt1;

    new-instance v1, Lwt1;

    const-string v3, "SELECT_UP"

    move-object/from16 v33, v0

    const/16 v0, 0x1d

    invoke-direct {v1, v3, v0, v2}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lwt1;->I:Lwt1;

    new-instance v0, Lwt1;

    const-string v3, "SELECT_DOWN"

    move-object/from16 v34, v1

    const/16 v1, 0x1e

    invoke-direct {v0, v3, v1, v2}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lwt1;->K:Lwt1;

    new-instance v1, Lwt1;

    const-string v3, "SELECT_PAGE_UP"

    move-object/from16 v35, v0

    const/16 v0, 0x1f

    invoke-direct {v1, v3, v0, v2}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lwt1;->L:Lwt1;

    new-instance v0, Lwt1;

    const-string v3, "SELECT_PAGE_DOWN"

    move-object/from16 v36, v1

    const/16 v1, 0x20

    invoke-direct {v0, v3, v1, v2}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lwt1;->M:Lwt1;

    new-instance v1, Lwt1;

    const-string v3, "SELECT_HOME"

    move-object/from16 v37, v0

    const/16 v0, 0x21

    invoke-direct {v1, v3, v0, v2}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lwt1;->N:Lwt1;

    new-instance v0, Lwt1;

    const-string v3, "SELECT_END"

    move-object/from16 v38, v1

    const/16 v1, 0x22

    invoke-direct {v0, v3, v1, v2}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lwt1;->O:Lwt1;

    new-instance v1, Lwt1;

    const-string v3, "SELECT_LEFT_WORD"

    move-object/from16 v39, v0

    const/16 v0, 0x23

    invoke-direct {v1, v3, v0, v2}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lwt1;->P:Lwt1;

    new-instance v0, Lwt1;

    const-string v3, "SELECT_RIGHT_WORD"

    move-object/from16 v40, v1

    const/16 v1, 0x24

    invoke-direct {v0, v3, v1, v2}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lwt1;->Q:Lwt1;

    new-instance v1, Lwt1;

    const-string v3, "SELECT_NEXT_PARAGRAPH"

    move-object/from16 v41, v0

    const/16 v0, 0x25

    invoke-direct {v1, v3, v0, v2}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lwt1;->R:Lwt1;

    new-instance v0, Lwt1;

    const-string v3, "SELECT_PREV_PARAGRAPH"

    move-object/from16 v42, v1

    const/16 v1, 0x26

    invoke-direct {v0, v3, v1, v2}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lwt1;->S:Lwt1;

    new-instance v1, Lwt1;

    const-string v3, "SELECT_LINE_START"

    move-object/from16 v43, v0

    const/16 v0, 0x27

    invoke-direct {v1, v3, v0, v2}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lwt1;->T:Lwt1;

    new-instance v0, Lwt1;

    const-string v3, "SELECT_LINE_END"

    move-object/from16 v44, v1

    const/16 v1, 0x28

    invoke-direct {v0, v3, v1, v2}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lwt1;->U:Lwt1;

    new-instance v1, Lwt1;

    const-string v3, "SELECT_LINE_LEFT"

    move-object/from16 v45, v0

    const/16 v0, 0x29

    invoke-direct {v1, v3, v0, v2}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lwt1;->V:Lwt1;

    new-instance v0, Lwt1;

    const-string v3, "SELECT_LINE_RIGHT"

    move-object/from16 v46, v1

    const/16 v1, 0x2a

    invoke-direct {v0, v3, v1, v2}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lwt1;->W:Lwt1;

    new-instance v1, Lwt1;

    const-string v3, "DESELECT"

    move-object/from16 v47, v0

    const/16 v0, 0x2b

    invoke-direct {v1, v3, v0, v2}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lwt1;->X:Lwt1;

    new-instance v0, Lwt1;

    const-string v2, "NEW_LINE"

    const/16 v3, 0x2c

    move-object/from16 v48, v1

    const/4 v1, 0x1

    invoke-direct {v0, v2, v3, v1}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lwt1;->Y:Lwt1;

    new-instance v2, Lwt1;

    const-string v3, "TAB"

    move-object/from16 v16, v0

    const/16 v0, 0x2d

    invoke-direct {v2, v3, v0, v1}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lwt1;->Z:Lwt1;

    new-instance v0, Lwt1;

    const-string v3, "UNDO"

    move-object/from16 v49, v2

    const/16 v2, 0x2e

    invoke-direct {v0, v3, v2, v1}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lwt1;->a0:Lwt1;

    new-instance v2, Lwt1;

    const-string v3, "REDO"

    move-object/from16 v50, v0

    const/16 v0, 0x2f

    invoke-direct {v2, v3, v0, v1}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lwt1;->b0:Lwt1;

    new-instance v0, Lwt1;

    const-string v3, "CHARACTER_PALETTE"

    move-object/from16 v51, v2

    const/16 v2, 0x30

    invoke-direct {v0, v3, v2, v1}, Lwt1;-><init>(Ljava/lang/String;IZ)V

    move-object/from16 v1, v27

    move-object/from16 v27, v22

    move-object/from16 v22, v1

    move-object/from16 v2, v17

    move-object/from16 v1, v18

    move-object/from16 v3, v19

    move-object/from16 v17, v21

    move-object/from16 v18, v23

    move-object/from16 v19, v24

    move-object/from16 v21, v26

    move-object/from16 v23, v28

    move-object/from16 v24, v29

    move-object/from16 v26, v31

    move-object/from16 v28, v32

    move-object/from16 v29, v33

    move-object/from16 v31, v35

    move-object/from16 v32, v36

    move-object/from16 v33, v37

    move-object/from16 v35, v39

    move-object/from16 v36, v40

    move-object/from16 v37, v41

    move-object/from16 v39, v43

    move-object/from16 v40, v44

    move-object/from16 v41, v45

    move-object/from16 v43, v47

    move-object/from16 v44, v48

    move-object/from16 v47, v50

    move-object/from16 v48, v51

    move-object/from16 v45, v16

    move-object/from16 v16, v20

    move-object/from16 v20, v25

    move-object/from16 v25, v30

    move-object/from16 v30, v34

    move-object/from16 v34, v38

    move-object/from16 v38, v42

    move-object/from16 v42, v46

    move-object/from16 v46, v49

    move-object/from16 v49, v0

    filled-new-array/range {v1 .. v49}, [Lwt1;

    move-result-object v0

    sput-object v0, Lwt1;->c0:[Lwt1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lwt1;->a:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwt1;
    .locals 1

    const-class v0, Lwt1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwt1;

    return-object p0
.end method

.method public static values()[Lwt1;
    .locals 1

    sget-object v0, Lwt1;->c0:[Lwt1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwt1;

    return-object v0
.end method
