.class public final Llb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lc10;


# direct methods
.method public constructor <init>(Lc10;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Llb0;->a:Z

    iput-object p1, p0, Llb0;->b:Lc10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 75

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lw80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lw80;->W:Ljava/util/Set;

    iget-object v3, v0, Llb0;->b:Lc10;

    iget-object v3, v3, Lc10;->a:Ljava/lang/String;

    iget-boolean v0, v0, Llb0;->a:Z

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, Luo6;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_0
    move-object/from16 v52, v0

    goto :goto_1

    :cond_0
    invoke-static {v2, v3}, Luo6;->b(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_0

    :goto_1
    const v73, -0x10001

    const/16 v74, 0x3

    const/4 v2, 0x0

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

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-wide/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const-wide/16 v68, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, -0x1

    invoke-static/range {v1 .. v74}, Lw80;->a(Lw80;Ls80;Ls80;Lb10;Ld10;ZLq22;Ls22;Ljava/util/List;Lt22;ZZZZZFFLjs2;Ljs2;Ljs2;Ljs2;Ljs2;Ljs2;Ljs2;ZZFFLho0;Lgo0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLb62;Ld10;ZIIJLp18;IIJLjava/util/Set;Lse5;ZZIZILjava/util/ArrayList;IIJLav0;ILjava/lang/String;Lql5;JLjava/lang/String;Lxg7;III)Lw80;

    move-result-object v0

    return-object v0
.end method
