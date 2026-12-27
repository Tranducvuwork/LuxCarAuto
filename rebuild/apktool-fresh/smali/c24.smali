.class public final synthetic Lc24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv70;


# direct methods
.method public synthetic constructor <init>(Lv70;B)V
    .locals 0

    iput-byte p2, p0, Lc24;->a:B

    iput-object p1, p0, Lc24;->b:Lv70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 76

    move-object/from16 v0, p0

    iget-byte v1, v0, Lc24;->a:B

    iget-object v0, v0, Lc24;->b:Lv70;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lv70;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lv70;->a:Lr70;

    iget-object v4, v0, Lv70;->b:Lr70;

    iget-object v5, v0, Lv70;->c:Lnz;

    iget-object v6, v0, Lv70;->d:Lpz;

    iget-object v1, v0, Lv70;->N:Lpz;

    iget-boolean v7, v0, Lv70;->O:Z

    iget-wide v8, v0, Lv70;->R:J

    move/from16 v43, v7

    iget-boolean v7, v0, Lv70;->e:Z

    move-wide/from16 v46, v8

    iget-object v8, v0, Lv70;->f:Lh22;

    iget-object v9, v0, Lv70;->g:Li22;

    iget-object v10, v0, Lv70;->h:Ljava/util/List;

    iget-boolean v15, v0, Lv70;->m:Z

    iget-boolean v11, v0, Lv70;->n:Z

    iget v12, v0, Lv70;->U:I

    iget-object v13, v0, Lv70;->m0:Ljava/lang/String;

    iget-boolean v14, v0, Lv70;->y:Z

    iget-boolean v0, v0, Lv70;->J:Z

    const/16 v74, -0x4989

    const/16 v75, 0x2

    move/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v50, v12

    const/4 v12, 0x0

    move-object/from16 v71, v13

    const/4 v13, 0x0

    move/from16 v27, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const-wide/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const/16 v72, 0x0

    const v73, -0x1003100

    move/from16 v38, v0

    move-object/from16 v42, v1

    invoke-static/range {v2 .. v75}, Lv70;->a(Lv70;Lr70;Lr70;Lnz;Lpz;ZLh22;Li22;Ljava/util/List;Lj22;ZZZZZFFLas2;Las2;Las2;Las2;Las2;Las2;Las2;ZZFFLwk0;Lvk0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLq52;Lpz;ZIIJLq58;IIJLjava/util/Set;Lyf5;ZZIZILjava/util/ArrayList;IIJLjt0;ILjava/lang/String;Loo5;JLjava/lang/String;Lxk7;III)Lv70;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Loz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lv70;->W:Ljava/util/Set;

    iget-object v1, v1, Loz;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Loz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lv70;->W:Ljava/util/Set;

    iget-object v1, v1, Loz;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lj11;->a:Lj11;

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
