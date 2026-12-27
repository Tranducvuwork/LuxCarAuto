.class public final Lux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lco;


# direct methods
.method public constructor <init>(Lco;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lux;->a:Z

    iput-object p1, p0, Lux;->b:Lco;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lfv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lfv;->S:Ljava/util/Set;

    iget-object v3, v0, Lux;->b:Lco;

    iget-object v3, v3, Lco;->a:Ljava/lang/String;

    iget-boolean v0, v0, Lux;->a:Z

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, Lik3;->y(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_0
    move-object/from16 v48, v0

    goto :goto_1

    :cond_0
    invoke-static {v2, v3}, Lik3;->v(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_0

    :goto_1
    const/16 v62, -0x1

    const v63, 0x1ffefff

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

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-static/range {v1 .. v63}, Lfv;->a(Lfv;Lbv;Lbv;Lbo;Leo;ZLkz0;Lmz0;Ljava/util/List;Lnz0;ZZZZFFLdg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;ZZFFLu40;Lt40;ZZZZFFLf21;Leo;ZIIJLxi4;IIJLjava/util/Set;Lju2;ZZIZILjava/util/ArrayList;IIJLjava/lang/String;Ld34;II)Lfv;

    move-result-object v0

    return-object v0
.end method
