.class public final synthetic Lnc6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lnc6;->a:B

    iput-object p1, p0, Lnc6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnc6;Lg0;)V
    .locals 0

    const/16 p2, 0x14

    iput-byte p2, p0, Lnc6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc6;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 76

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lnc6;->a:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v0, v0, Lnc6;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lw80;

    move-object v2, v1

    check-cast v2, Lw80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lw80;->a:Ls80;

    iget-object v4, v0, Lw80;->b:Ls80;

    iget-object v5, v0, Lw80;->c:Lb10;

    iget-object v6, v0, Lw80;->d:Ld10;

    iget-object v1, v0, Lw80;->N:Ld10;

    iget-boolean v7, v0, Lw80;->O:Z

    iget-wide v8, v0, Lw80;->R:J

    move/from16 v43, v7

    iget-boolean v7, v0, Lw80;->e:Z

    move-wide/from16 v46, v8

    iget-object v8, v0, Lw80;->f:Lq22;

    iget-object v9, v0, Lw80;->g:Ls22;

    iget-object v10, v0, Lw80;->h:Ljava/util/List;

    iget-boolean v15, v0, Lw80;->m:Z

    iget-boolean v11, v0, Lw80;->n:Z

    iget v12, v0, Lw80;->U:I

    iget-object v13, v0, Lw80;->m0:Ljava/lang/String;

    iget-boolean v14, v0, Lw80;->y:Z

    iget-boolean v0, v0, Lw80;->J:Z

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

    invoke-static/range {v2 .. v75}, Lw80;->a(Lw80;Ls80;Ls80;Lb10;Ld10;ZLq22;Ls22;Ljava/util/List;Lt22;ZZZZZFFLjs2;Ljs2;Ljs2;Ljs2;Ljs2;Ljs2;Ljs2;ZZFFLho0;Lgo0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLb62;Ld10;ZIIJLp18;IIJLjava/util/Set;Lse5;ZZIZILjava/util/ArrayList;IIJLav0;ILjava/lang/String;Lql5;JLjava/lang/String;Lxg7;III)Lw80;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Lh01;

    move-object v2, v1

    check-cast v2, Lw80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lh01;->a:Ljava/lang/String;

    const/16 v74, -0x1

    const/16 v75, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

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

    const/16 v27, 0x0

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

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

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

    const/16 v73, -0x1

    move-object/from16 v71, v0

    invoke-static/range {v2 .. v75}, Lw80;->a(Lw80;Ls80;Ls80;Lb10;Ld10;ZLq22;Ls22;Ljava/util/List;Lt22;ZZZZZFFLjs2;Ljs2;Ljs2;Ljs2;Ljs2;Ljs2;Ljs2;ZZFFLho0;Lgo0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLb62;Ld10;ZIIJLp18;IIJLjava/util/Set;Lse5;ZZIZILjava/util/ArrayList;IIJLav0;ILjava/lang/String;Lql5;JLjava/lang/String;Lxg7;III)Lw80;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Lxz7;

    move-object v2, v1

    check-cast v2, Lw80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/carluxury/launcher/voice/VoiceCommand$DockMove;

    iget-object v8, v0, Lcom/carluxury/launcher/voice/VoiceCommand$DockMove;->a:Lq22;

    const/16 v74, -0x1

    const/16 v75, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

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

    const/16 v27, 0x0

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

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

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

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, -0x31

    invoke-static/range {v2 .. v75}, Lw80;->a(Lw80;Ls80;Ls80;Lb10;Ld10;ZLq22;Ls22;Ljava/util/List;Lt22;ZZZZZFFLjs2;Ljs2;Ljs2;Ljs2;Ljs2;Ljs2;Ljs2;ZZFFLho0;Lgo0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLb62;Ld10;ZIIJLp18;IIJLjava/util/Set;Lse5;ZZIZILjava/util/ArrayList;IIJLav0;ILjava/lang/String;Lql5;JLjava/lang/String;Lxg7;III)Lw80;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v30, v0

    check-cast v30, Lho0;

    move-object v2, v1

    check-cast v2, Lw80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v74, -0x1

    const/16 v75, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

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

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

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

    const/16 v71, 0x0

    const/16 v72, 0x0

    const v73, -0x8000001

    invoke-static/range {v2 .. v75}, Lw80;->a(Lw80;Ls80;Ls80;Lb10;Ld10;ZLq22;Ls22;Ljava/util/List;Lt22;ZZZZZFFLjs2;Ljs2;Ljs2;Ljs2;Ljs2;Ljs2;Ljs2;ZZFFLho0;Lgo0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLb62;Ld10;ZIIJLp18;IIJLjava/util/Set;Lse5;ZZIZILjava/util/ArrayList;IIJLav0;ILjava/lang/String;Lql5;JLjava/lang/String;Lxg7;III)Lw80;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v31, v0

    check-cast v31, Lgo0;

    move-object v2, v1

    check-cast v2, Lw80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v74, -0x1

    const/16 v75, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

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

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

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

    const/16 v71, 0x0

    const/16 v72, 0x0

    const v73, -0x10000001

    invoke-static/range {v2 .. v75}, Lw80;->a(Lw80;Ls80;Ls80;Lb10;Ld10;ZLq22;Ls22;Ljava/util/List;Lt22;ZZZZZFFLjs2;Ljs2;Ljs2;Ljs2;Ljs2;Ljs2;Ljs2;ZZFFLho0;Lgo0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLb62;Ld10;ZIIJLp18;IIJLjava/util/Set;Lse5;ZZIZILjava/util/ArrayList;IIJLav0;ILjava/lang/String;Lql5;JLjava/lang/String;Lxg7;III)Lw80;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Lrk7;

    check-cast v1, Lpk7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lrk7;->D:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v72, v0

    check-cast v72, Lxg7;

    move-object v2, v1

    check-cast v2, Lw80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v74, -0x1

    const/16 v75, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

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

    const/16 v27, 0x0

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

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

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

    const/16 v71, 0x0

    const/16 v73, -0x1

    invoke-static/range {v2 .. v75}, Lw80;->a(Lw80;Ls80;Ls80;Lb10;Ld10;ZLq22;Ls22;Ljava/util/List;Lt22;ZZZZZFFLjs2;Ljs2;Ljs2;Ljs2;Ljs2;Ljs2;Ljs2;ZZFFLho0;Lgo0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLb62;Ld10;ZIIJLp18;IIJLjava/util/Set;Lse5;ZZIZILjava/util/ArrayList;IIJLav0;ILjava/lang/String;Lql5;JLjava/lang/String;Lxg7;III)Lw80;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, Luf7;

    check-cast v1, Ltp;

    iget-object v2, v1, Ltp;->a:Ljava/lang/Object;

    check-cast v2, Lqp;

    instance-of v3, v2, Lkv3;

    const/16 v4, 0xe

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lkv3;

    iget-object v5, v3, Lkv3;->b:Luf7;

    if-nez v5, :cond_0

    iget-object v2, v3, Lkv3;->a:Ljava/lang/String;

    new-instance v3, Lkv3;

    invoke-direct {v3, v2, v0}, Lkv3;-><init>(Ljava/lang/String;Luf7;)V

    invoke-static {v1, v3, v6, v4}, Ltp;->a(Ltp;Lqp;II)Ltp;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v3, v2, Ljv3;

    if-eqz v3, :cond_1

    check-cast v2, Ljv3;

    iget-object v3, v2, Ljv3;->b:Luf7;

    if-nez v3, :cond_1

    iget-object v3, v2, Ljv3;->a:Ljava/lang/String;

    iget-object v2, v2, Ljv3;->c:Lqv3;

    new-instance v5, Ljv3;

    invoke-direct {v5, v3, v0, v2}, Ljv3;-><init>(Ljava/lang/String;Luf7;Lqv3;)V

    invoke-static {v1, v5, v6, v4}, Ltp;->a(Ltp;Lqp;II)Ltp;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1

    :pswitch_7
    check-cast v0, Lke7;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v0, Lke7;->a:Lcf5;

    invoke-virtual {v2}, Lcf5;->f()F

    move-result v3

    add-float/2addr v3, v1

    iget-object v0, v0, Lke7;->b:Lcf5;

    invoke-virtual {v0}, Lcf5;->f()F

    move-result v5

    cmpl-float v5, v3, v5

    if-lez v5, :cond_2

    invoke-virtual {v0}, Lcf5;->f()F

    move-result v0

    invoke-virtual {v2}, Lcf5;->f()F

    move-result v1

    sub-float v1, v0, v1

    goto :goto_1

    :cond_2
    cmpg-float v0, v3, v4

    if-gez v0, :cond_3

    invoke-virtual {v2}, Lcf5;->f()F

    move-result v0

    neg-float v1, v0

    :cond_3
    :goto_1
    invoke-virtual {v2}, Lcf5;->f()F

    move-result v0

    add-float/2addr v0, v1

    invoke-virtual {v2, v0}, Lcf5;->h(F)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, Lnc6;

    check-cast v1, Ldn7;

    instance-of v2, v1, Ltd;

    if-eqz v2, :cond_4

    check-cast v1, Ltd;

    iget-object v1, v1, Ltd;->q:Lo;

    invoke-virtual {v0, v1}, Lnc6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    const-string v0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    :goto_2
    return-object v3

    :pswitch_9
    check-cast v0, Lhc7;

    check-cast v1, Lyp2;

    invoke-interface {v1, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_a
    check-cast v0, Landroid/graphics/drawable/Drawable;

    check-cast v1, Lq52;

    invoke-interface {v1}, Lq52;->p0()Lzr;

    move-result-object v2

    invoke-virtual {v2}, Lzr;->v()Lgs0;

    move-result-object v2

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-int v3, v3

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v4

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v6, v6, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v2}, Ltg;->b(Lgs0;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_b
    check-cast v0, Li87;

    check-cast v1, Lm75;

    invoke-virtual {v0}, Li87;->e()V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_c
    check-cast v0, Lapp/tubehaus/data/CardMeta;

    check-cast v1, Lapp/tubehaus/data/MusicData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    iget-object v3, v1, Lapp/tubehaus/data/MusicData;->c:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lapp/tubehaus/data/CardMeta;

    iget-object v6, v6, Lapp/tubehaus/data/CardMeta;->a:Ljava/lang/String;

    iget-object v7, v0, Lapp/tubehaus/data/CardMeta;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v4, v2}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v2, 0x28

    invoke-static {v0, v2}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x7b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lapp/tubehaus/data/MusicData;->a(Lapp/tubehaus/data/MusicData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)Lapp/tubehaus/data/MusicData;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, Lapp/tubehaus/data/WatchStats;

    check-cast v1, Loe5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lapp/tubehaus/data/WatchStats;->b:Ljava/util/Map;

    iget-object v1, v1, Loe5;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    :cond_7
    return-object v0

    :pswitch_e
    check-cast v0, Lnc6;

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_8

    sget-object v1, Lc92;->a:Lc92;

    :cond_8
    invoke-virtual {v0, v1}, Lnc6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_f
    check-cast v0, Lk37;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lk37;->d:Landroid/os/Handler;

    new-instance v3, Lz65;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v1, v4}, Lz65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v0, Ljava/util/LinkedHashMap;

    check-cast v1, Lrn7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lrn7;->c:Ljava/lang/Object;

    check-cast v1, Lo17;

    iget-object v1, v1, Lo17;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, Lqy6;

    iget-object v2, v0, Lqy6;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lqy6;->i:Lpy6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lpy6;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Lpy6;->d:I

    iget-object v5, v0, Lpy6;->c:Lmw4;

    if-nez v5, :cond_9

    new-instance v5, Lmw4;

    invoke-direct {v5}, Lmw4;-><init>()V

    iput-object v5, v0, Lpy6;->c:Lmw4;

    iget-object v6, v0, Lpy6;->f:Lyw4;

    invoke-virtual {v6, v3, v5}, Lyw4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v0, v1, v4, v3, v5}, Lpy6;->b(Ljava/lang/Object;ILjava/lang/Object;Lmw4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_12
    check-cast v0, Ldx6;

    check-cast v1, Loe2;

    iget-object v1, v1, Loe2;->a:Ldx6;

    invoke-static {v1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, Lmu6;

    iget-object v2, v0, Lmu6;->f:Ly21;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lmu6;->f:Ly21;

    invoke-static {v4, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    invoke-static {v2}, Lqt5;->b(Ljava/lang/String;)V

    :cond_a
    iget-object v2, v0, Lmu6;->e:Lzw4;

    iget-object v4, v0, Lmu6;->c:Ljava/lang/Object;

    if-nez v2, :cond_c

    if-nez v4, :cond_b

    iput-object v1, v0, Lmu6;->c:Ljava/lang/Object;

    goto :goto_4

    :cond_b
    sget-object v2, Lyd6;->a:Lzw4;

    new-instance v2, Lzw4;

    invoke-direct {v2}, Lzw4;-><init>()V

    invoke-virtual {v2, v4}, Lzw4;->a(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Lzw4;->a(Ljava/lang/Object;)Z

    iput-object v2, v0, Lmu6;->e:Lzw4;

    iput-object v3, v0, Lmu6;->c:Ljava/lang/Object;

    goto :goto_4

    :cond_c
    if-eqz v4, :cond_d

    const-string v0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    invoke-static {v0}, Lqt5;->b(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v2, v1}, Lzw4;->a(Ljava/lang/Object;)Z

    :goto_4
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_14
    check-cast v0, Lyt6;

    check-cast v1, Lc86;

    iget v2, v0, Lyt6;->q:F

    invoke-virtual {v1, v2}, Lc86;->o(F)V

    iget v2, v0, Lyt6;->r:F

    invoke-virtual {v1, v2}, Lc86;->q(F)V

    iget v2, v0, Lyt6;->s:F

    invoke-virtual {v1, v2}, Lc86;->b(F)V

    iget v2, v0, Lyt6;->t:F

    invoke-virtual {v1, v2}, Lc86;->C(F)V

    iget v2, v0, Lyt6;->v:F

    invoke-virtual {v1, v2}, Lc86;->D(F)V

    iget v2, v0, Lyt6;->w:F

    invoke-virtual {v1, v2}, Lc86;->u(F)V

    iget v2, v0, Lyt6;->x:F

    invoke-virtual {v1, v2}, Lc86;->m(F)V

    iget v2, v0, Lyt6;->y:F

    iget v3, v1, Lc86;->l:F

    cmpg-float v3, v3, v2

    if-eqz v3, :cond_e

    iget v3, v1, Lc86;->a:I

    or-int/lit16 v3, v3, 0x200

    iput v3, v1, Lc86;->a:I

    iput v2, v1, Lc86;->l:F

    :cond_e
    iget v2, v0, Lyt6;->z:F

    invoke-virtual {v1, v2}, Lc86;->n(F)V

    iget v2, v0, Lyt6;->B:F

    invoke-virtual {v1, v2}, Lc86;->e(F)V

    iget-wide v2, v0, Lyt6;->C:J

    invoke-virtual {v1, v2, v3}, Lc86;->z(J)V

    iget-object v2, v0, Lyt6;->D:Lhr6;

    invoke-virtual {v1, v2}, Lc86;->w(Lhr6;)V

    iget-boolean v2, v0, Lyt6;->E:Z

    invoke-virtual {v1, v2}, Lc86;->i(Z)V

    iget-object v2, v0, Lyt6;->F:Lvj0;

    invoke-virtual {v1, v2}, Lc86;->k(Lvj0;)V

    iget-wide v2, v0, Lyt6;->G:J

    invoke-virtual {v1, v2, v3}, Lc86;->c(J)V

    iget-wide v2, v0, Lyt6;->H:J

    invoke-virtual {v1, v2, v3}, Lc86;->x(J)V

    iget v2, v0, Lyt6;->I:I

    invoke-virtual {v1, v2}, Lc86;->j(I)V

    iget v2, v0, Lyt6;->K:I

    iget v3, v1, Lc86;->B:I

    if-eq v3, v2, :cond_f

    iget v3, v1, Lc86;->a:I

    const/high16 v4, 0x80000

    or-int/2addr v3, v4

    iput v3, v1, Lc86;->a:I

    iput v2, v1, Lc86;->B:I

    :cond_f
    iget-object v2, v0, Lyt6;->L:Loj0;

    iget-object v3, v1, Lc86;->z:Loj0;

    invoke-static {v3, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    iget v3, v1, Lc86;->a:I

    const/high16 v4, 0x40000

    or-int/2addr v3, v4

    iput v3, v1, Lc86;->a:I

    iput-object v2, v1, Lc86;->z:Loj0;

    :cond_10
    iget-object v0, v0, Lyt6;->M:Ljk3;

    iget-object v2, v1, Lc86;->v:Ljk3;

    invoke-static {v2, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    iget v2, v1, Lc86;->a:I

    const/high16 v3, 0x100000

    or-int/2addr v2, v3

    iput v2, v1, Lc86;->a:I

    iput-object v0, v1, Lc86;->v:Ljk3;

    :cond_11
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_15
    check-cast v0, Lfr6;

    check-cast v1, Lc86;

    iget v2, v0, Lfr6;->b:F

    iget-object v3, v1, Lc86;->w:Lhy1;

    invoke-interface {v3}, Lhy1;->getDensity()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-virtual {v1, v3}, Lc86;->u(F)V

    iget-object v2, v0, Lfr6;->c:Lhr6;

    invoke-virtual {v1, v2}, Lc86;->w(Lhr6;)V

    iget-boolean v2, v0, Lfr6;->d:Z

    invoke-virtual {v1, v2}, Lc86;->i(Z)V

    iget-wide v2, v0, Lfr6;->e:J

    invoke-virtual {v1, v2, v3}, Lc86;->c(J)V

    iget-wide v2, v0, Lfr6;->f:J

    invoke-virtual {v1, v2, v3}, Lc86;->x(J)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_16
    check-cast v0, Lc93;

    check-cast v1, Lc86;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lc93;->c:Lgf5;

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lc86;->o(F)V

    invoke-virtual {v1, v2}, Lc86;->q(F)V

    iget-object v0, v0, Lc93;->c:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v3, v0

    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr v3, v0

    invoke-virtual {v1, v3}, Lc86;->b(F)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_17
    check-cast v0, Lhp3;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lhp3;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v0, Lg96;

    check-cast v1, Lsl6;

    iget-byte v0, v0, Lg96;->a:B

    invoke-static {v1, v0}, Lql6;->i(Lsl6;I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_19
    check-cast v0, Lns4;

    check-cast v1, Lfs5;

    iget-wide v2, v1, Lfs5;->c:J

    invoke-interface {v0, v2, v3}, Lns4;->a(J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Lfs5;->a()V

    :cond_12
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1a
    check-cast v0, Ldh6;

    check-cast v1, Lm75;

    iget-object v2, v0, Ldh6;->k:Ljg6;

    iget-wide v3, v1, Lm75;->a:J

    iget-byte v1, v0, Ldh6;->j:B

    invoke-virtual {v0, v2, v3, v4, v1}, Ldh6;->d(Ljg6;JI)J

    move-result-wide v0

    new-instance v2, Lm75;

    invoke-direct {v2, v0, v1}, Lm75;-><init>(J)V

    return-object v2

    :pswitch_1b
    check-cast v0, Llg6;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v0, Llg6;->a:Ldf5;

    invoke-virtual {v2}, Ldf5;->f()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v1

    iget v7, v0, Llg6;->g:F

    add-float/2addr v3, v7

    iget-object v7, v0, Llg6;->f:Ldf5;

    invoke-virtual {v7}, Ldf5;->f()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v3, v4, v7}, Leb9;->c(FFF)F

    move-result v4

    cmpg-float v3, v3, v4

    if-eqz v3, :cond_13

    move v5, v6

    :cond_13
    invoke-virtual {v2}, Ldf5;->f()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v2}, Ldf5;->f()I

    move-result v6

    add-int/2addr v6, v3

    invoke-virtual {v2, v6}, Ldf5;->h(I)V

    int-to-float v2, v3

    sub-float v2, v4, v2

    iput v2, v0, Llg6;->g:F

    if-nez v5, :cond_14

    move v1, v4

    :cond_14
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v0, Loc6;

    iget-object v0, v0, Loc6;->c:Lrc6;

    if-eqz v0, :cond_15

    invoke-interface {v0, v1}, Lrc6;->c(Ljava/lang/Object;)Z

    move-result v5

    :cond_15
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
