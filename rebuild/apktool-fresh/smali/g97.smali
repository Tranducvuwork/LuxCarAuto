.class public final Lg97;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvh3;

.field public final b:Lvh3;

.field public final c:Lvh3;

.field public final d:Lr77;

.field public final e:Lvh3;

.field public final f:Lvh3;

.field public final g:Lvh3;

.field public final h:Lvh3;

.field public final i:Lvh3;

.field public final j:Lvh3;

.field public final k:Lvh3;

.field public final l:Lfh5;

.field public m:Lf85;


# direct methods
.method public constructor <init>(Lfh5;)V
    .locals 186

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lwi9;->a()Ldc7;

    move-result-object v0

    sget-object v1, Lld7;->a:Lis1;

    invoke-static {v0, v1}, Lv69;->o(Lyj1;Lak1;)Lak1;

    move-result-object v0

    invoke-static {v0}, Ld79;->a(Lak1;)Lxi1;

    move-result-object v9

    new-instance v0, Lvh3;

    const-string v1, "library.json"

    invoke-virtual {v8, v1}, Lfh5;->e(Ljava/lang/String;)Lfh5;

    move-result-object v1

    sget-object v3, Lapp/tubehaus/data/Library;->Companion:Lapp/tubehaus/data/d;

    invoke-virtual {v3}, Lapp/tubehaus/data/d;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    new-instance v10, Lapp/tubehaus/data/Library;

    sget-object v15, Lr82;->a:Lr82;

    sget-object v17, Lq82;->a:Lq82;

    move-object v13, v15

    move-object/from16 v14, v17

    move-object/from16 v152, v15

    move-object/from16 v15, v17

    move-object/from16 v16, v17

    move-object/from16 v38, v17

    move-object/from16 v17, v152

    move-object/from16 v18, v38

    move-object/from16 v12, v38

    move-object/from16 v11, v152

    invoke-direct/range {v10 .. v18}, Lapp/tubehaus/data/Library;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V

    invoke-direct {v0, v1, v3, v10, v9}, Lvh3;-><init>(Lfh5;Lkotlinx/serialization/KSerializer;Ljava/lang/Object;Lxi1;)V

    iput-object v0, v2, Lg97;->a:Lvh3;

    new-instance v0, Lvh3;

    const-string v1, "taste.json"

    invoke-virtual {v8, v1}, Lfh5;->e(Ljava/lang/String;)Lfh5;

    move-result-object v1

    sget-object v10, Lapp/tubehaus/data/Taste;->Companion:Lapp/tubehaus/data/o;

    invoke-virtual {v10}, Lapp/tubehaus/data/o;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    new-instance v11, Lapp/tubehaus/data/Taste;

    const-wide/16 v15, 0x0

    const/16 v17, 0x3fff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lapp/tubehaus/data/Taste;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JI)V

    invoke-direct {v0, v1, v3, v11, v9}, Lvh3;-><init>(Lfh5;Lkotlinx/serialization/KSerializer;Ljava/lang/Object;Lxi1;)V

    iput-object v0, v2, Lg97;->b:Lvh3;

    new-instance v0, Lvh3;

    const-string v1, "settings.json"

    invoke-virtual {v8, v1}, Lfh5;->e(Ljava/lang/String;)Lfh5;

    move-result-object v1

    sget-object v3, Lapp/tubehaus/data/Settings;->Companion:Lapp/tubehaus/data/j;

    invoke-virtual {v3}, Lapp/tubehaus/data/j;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    new-instance v11, Lapp/tubehaus/data/Settings;

    new-instance v4, Lapp/tubehaus/data/PictureFx;

    const/4 v5, 0x0

    const/16 v6, 0x1f

    invoke-direct {v4, v5, v5, v5, v6}, Lapp/tubehaus/data/PictureFx;-><init>(IIII)V

    const-string v5, "selfpromo"

    const-string v6, "interaction"

    const-string v7, "sponsor"

    filled-new-array {v7, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v146

    const/16 v184, 0x0

    const/16 v185, 0x0

    const-string v12, ""

    const/16 v14, 0x438

    const/16 v15, 0x1e0

    const/16 v17, 0x0

    const-string v18, "fit"

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x1f4

    const/16 v22, 0xfa0

    const/16 v23, 0x0

    const/16 v25, 0x64

    const/16 v26, 0x4b

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x1

    const/16 v30, 0x1

    const/16 v32, 0x1

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/high16 v39, 0x3f800000    # 1.0f

    const/16 v40, 0x1

    const/16 v41, 0x1

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x2

    const/16 v46, 0x0

    const/high16 v48, 0x3f800000    # 1.0f

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x1

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x7

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x1

    const-wide/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x1

    const/16 v67, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const-wide/16 v84, 0x0

    const/16 v87, 0x1

    const/16 v88, 0x0

    const/16 v89, 0x5

    const/16 v91, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x64

    const/16 v98, 0x0

    const/16 v104, 0x1

    const/16 v105, 0x0

    const/16 v106, 0x1

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x1

    const/high16 v110, 0x3f800000    # 1.0f

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x1

    const/16 v116, 0x1

    const/16 v117, 0x0

    const/16 v118, 0x1

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const-string v122, "next"

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x2d0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x1

    const/16 v136, 0x0

    const/16 v137, 0x1

    const/16 v138, 0x0

    const/16 v139, 0x1

    const/16 v140, 0x1

    const/16 v144, 0x1

    const/16 v145, 0x1

    const-wide/16 v148, 0x0

    const/16 v153, 0x1

    const/16 v156, 0x1

    const/16 v157, 0x2d

    const/16 v158, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, -0x1

    const/16 v163, 0x6

    const/16 v164, 0x3

    const/16 v165, 0x0

    const/16 v168, 0x0

    const/16 v170, 0x1

    const/16 v171, 0x0

    const/16 v176, 0x0

    const/16 v179, 0x1

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v183, 0x64

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v24, v12

    move-object/from16 v31, v12

    move-object/from16 v47, v12

    move-object/from16 v61, v38

    move-object/from16 v62, v12

    move-object/from16 v68, v38

    move-object/from16 v78, v12

    move-object/from16 v86, v38

    move-object/from16 v90, v38

    move-object/from16 v92, v12

    move-object/from16 v93, v38

    move-object/from16 v99, v12

    move-object/from16 v100, v12

    move-object/from16 v101, v12

    move-object/from16 v102, v12

    move-object/from16 v103, v12

    move-object/from16 v123, v12

    move-object/from16 v127, v38

    move-object/from16 v132, v12

    move-object/from16 v133, v12

    move-object/from16 v141, v12

    move-object/from16 v142, v12

    move-object/from16 v143, v12

    move-object/from16 v147, v38

    move-object/from16 v150, v12

    move-object/from16 v151, v12

    move-object/from16 v154, v12

    move-object/from16 v155, v12

    move-object/from16 v159, v38

    move-object/from16 v166, v12

    move-object/from16 v167, v38

    move-object/from16 v169, v38

    move-object/from16 v172, v12

    move-object/from16 v173, v12

    move-object/from16 v174, v38

    move-object/from16 v175, v12

    move-object/from16 v177, v152

    move-object/from16 v178, v38

    move-object/from16 v182, v38

    move-object/from16 v75, v4

    invoke-direct/range {v11 .. v185}, Lapp/tubehaus/data/Settings;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZZIIZLjava/lang/String;IIIZZZLjava/lang/String;ZZZZZZLjava/util/List;FZZZZIIZLjava/lang/String;FZZZZZZZIZIZZLjava/util/List;Ljava/lang/String;JZZZLjava/util/List;ZZZZZZLapp/tubehaus/data/PictureFx;IZLjava/lang/String;IIZZZJLjava/util/List;ZZILjava/util/List;ZLjava/lang/String;Ljava/util/List;ZZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;ZFZZZZZZIZZZILjava/lang/String;Ljava/lang/String;ZZILjava/util/List;ZIZILjava/lang/String;Ljava/lang/String;IZZZLjava/lang/Boolean;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZIZLjava/util/List;IIIIIZLjava/lang/String;Ljava/util/List;ILjava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/List;ZZZLjava/util/List;IIZ)V

    move-object/from16 v12, v38

    move-object/from16 v15, v152

    invoke-direct {v0, v1, v3, v11, v9}, Lvh3;-><init>(Lfh5;Lkotlinx/serialization/KSerializer;Ljava/lang/Object;Lxi1;)V

    iput-object v0, v2, Lg97;->c:Lvh3;

    move-object v1, v0

    new-instance v0, Lp0;

    const/4 v6, 0x0

    const/16 v7, 0xb

    move-object v3, v1

    const/4 v1, 0x1

    move-object v4, v3

    const-class v3, Lg97;

    move-object v5, v4

    const-string v4, "luxOff"

    move-object v11, v5

    const-string v5, "luxOff(Lapp/tubehaus/data/Settings;)Lapp/tubehaus/data/Settings;"

    invoke-direct/range {v0 .. v7}, Lp0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v11, v0}, Lvh3;->e(Lop2;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object v0

    iput-object v0, v2, Lg97;->d:Lr77;

    new-instance v0, Lvh3;

    const-string v1, "profiles.json"

    invoke-virtual {v8, v1}, Lfh5;->e(Ljava/lang/String;)Lfh5;

    move-result-object v1

    sget-object v3, Ly97;->a:Ly97;

    invoke-virtual {v10}, Lapp/tubehaus/data/o;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-static {v4}, Lro8;->a(Lkotlinx/serialization/KSerializer;)Lfx3;

    move-result-object v4

    invoke-direct {v0, v1, v4, v15, v9}, Lvh3;-><init>(Lfh5;Lkotlinx/serialization/KSerializer;Ljava/lang/Object;Lxi1;)V

    iput-object v0, v2, Lg97;->e:Lvh3;

    new-instance v0, Lvh3;

    const-string v1, "taste-own.json"

    invoke-virtual {v8, v1}, Lfh5;->e(Ljava/lang/String;)Lfh5;

    move-result-object v1

    invoke-virtual {v10}, Lapp/tubehaus/data/o;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-static {v4}, Lro8;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v0, v1, v4, v5, v9}, Lvh3;-><init>(Lfh5;Lkotlinx/serialization/KSerializer;Ljava/lang/Object;Lxi1;)V

    iput-object v0, v2, Lg97;->f:Lvh3;

    new-instance v0, Lvh3;

    const-string v1, "sync-queue.json"

    invoke-virtual {v8, v1}, Lfh5;->e(Ljava/lang/String;)Lfh5;

    move-result-object v1

    sget-object v4, Lapp/tubehaus/data/SyncOp;->Companion:Lapp/tubehaus/data/n;

    invoke-virtual {v4}, Lapp/tubehaus/data/n;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lyr;

    invoke-direct {v5, v4}, Lyr;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-direct {v0, v1, v5, v12, v9}, Lvh3;-><init>(Lfh5;Lkotlinx/serialization/KSerializer;Ljava/lang/Object;Lxi1;)V

    iput-object v0, v2, Lg97;->g:Lvh3;

    new-instance v0, Lvh3;

    const-string v1, "avatars.json"

    invoke-virtual {v8, v1}, Lfh5;->e(Ljava/lang/String;)Lfh5;

    move-result-object v1

    invoke-static {v3}, Lro8;->a(Lkotlinx/serialization/KSerializer;)Lfx3;

    move-result-object v3

    invoke-direct {v0, v1, v3, v15, v9}, Lvh3;-><init>(Lfh5;Lkotlinx/serialization/KSerializer;Ljava/lang/Object;Lxi1;)V

    iput-object v0, v2, Lg97;->h:Lvh3;

    new-instance v0, Lvh3;

    const-string v1, "stats.json"

    invoke-virtual {v8, v1}, Lfh5;->e(Ljava/lang/String;)Lfh5;

    move-result-object v1

    sget-object v3, Lapp/tubehaus/data/WatchStats;->Companion:Lapp/tubehaus/data/p;

    invoke-virtual {v3}, Lapp/tubehaus/data/p;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    new-instance v4, Lapp/tubehaus/data/WatchStats;

    invoke-direct {v4}, Lapp/tubehaus/data/WatchStats;-><init>()V

    invoke-direct {v0, v1, v3, v4, v9}, Lvh3;-><init>(Lfh5;Lkotlinx/serialization/KSerializer;Ljava/lang/Object;Lxi1;)V

    iput-object v0, v2, Lg97;->i:Lvh3;

    new-instance v0, Lvh3;

    const-string v1, "music.json"

    invoke-virtual {v8, v1}, Lfh5;->e(Ljava/lang/String;)Lfh5;

    move-result-object v1

    sget-object v3, Lapp/tubehaus/data/MusicData;->Companion:Lapp/tubehaus/data/f;

    invoke-virtual {v3}, Lapp/tubehaus/data/f;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    new-instance v16, Lapp/tubehaus/data/MusicData;

    const/16 v22, 0x0

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v23}, Lapp/tubehaus/data/MusicData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    move-object/from16 v4, v16

    move-object/from16 v38, v17

    invoke-direct {v0, v1, v3, v4, v9}, Lvh3;-><init>(Lfh5;Lkotlinx/serialization/KSerializer;Ljava/lang/Object;Lxi1;)V

    iput-object v0, v2, Lg97;->j:Lvh3;

    new-instance v0, Lvh3;

    const-string v1, "people.json"

    invoke-virtual {v8, v1}, Lfh5;->e(Ljava/lang/String;)Lfh5;

    move-result-object v1

    sget-object v3, Lapp/tubehaus/data/People;->Companion:Lapp/tubehaus/data/g;

    invoke-virtual {v3}, Lapp/tubehaus/data/g;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    new-instance v11, Lapp/tubehaus/data/People;

    const-string v12, ""

    const/16 v16, 0x0

    move-object v14, v12

    move-object/from16 v13, v38

    invoke-direct/range {v11 .. v16}, Lapp/tubehaus/data/People;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-direct {v0, v1, v3, v11, v9}, Lvh3;-><init>(Lfh5;Lkotlinx/serialization/KSerializer;Ljava/lang/Object;Lxi1;)V

    iput-object v0, v2, Lg97;->k:Lvh3;

    iput-object v8, v2, Lg97;->l:Lfh5;

    return-void
.end method

.method public static c(Lapp/tubehaus/data/CardMeta;)Lgi3;
    .locals 3

    new-instance v0, Lhi3;

    invoke-direct {v0}, Lhi3;-><init>()V

    const-string v1, "id"

    iget-object v2, p0, Lapp/tubehaus/data/CardMeta;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "title"

    iget-object v2, p0, Lapp/tubehaus/data/CardMeta;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sub"

    iget-object v2, p0, Lapp/tubehaus/data/CardMeta;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "art"

    iget-object v2, p0, Lapp/tubehaus/data/CardMeta;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "kind"

    iget-object p0, p0, Lapp/tubehaus/data/CardMeta;->e:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lhi3;->a()Lgi3;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 10

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/tubehaus/data/Meta;

    iget-object v1, v2, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v2, Lapp/tubehaus/data/Meta;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v2, Lapp/tubehaus/data/Meta;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    move-object v4, p3

    goto :goto_1

    :cond_0
    move-object v4, v1

    :goto_1
    iget-object v1, v2, Lapp/tubehaus/data/Meta;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    move-object v5, p4

    goto :goto_2

    :cond_1
    move-object v5, v1

    :goto_2
    const-wide/16 v7, 0x0

    const/16 v9, 0x1f1

    const/4 v6, 0x0

    move-object v3, p2

    invoke-static/range {v2 .. v9}, Lapp/tubehaus/data/Meta;->a(Lapp/tubehaus/data/Meta;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJI)Lapp/tubehaus/data/Meta;

    move-result-object v2

    goto :goto_3

    :cond_2
    move-object v3, p2

    :goto_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p2, v3

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static t(Lapp/tubehaus/data/SongMeta;)Llh3;
    .locals 2

    sget-object v0, Lh97;->a:Lyh3;

    sget-object v1, Lapp/tubehaus/data/SongMeta;->Companion:Lapp/tubehaus/data/k;

    invoke-virtual {v1}, Lapp/tubehaus/data/k;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v0, v1, p0}, Lug3;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Llh3;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Lgi3;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    invoke-virtual {p0, p1}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lxg3;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lxg3;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lq82;->a:Lq82;

    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llh3;

    instance-of v2, v1, Lgi3;

    if-eqz v2, :cond_3

    check-cast v1, Lgi3;

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object p1
.end method

.method public static final w(Lgi3;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lli3;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lli3;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    sget-object p1, Lmh3;->a:Lga3;

    instance-of p1, p0, Lci3;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lli3;->d()Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    const-string p0, ""

    return-object p0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Lez7;JZZ)V
    .locals 8

    invoke-virtual {p0}, Lg97;->h()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-gtz v0, :cond_0

    if-eqz p5, :cond_1

    :cond_0
    invoke-static {}, Lld7;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lc97;

    move-object v6, p1

    move-wide v4, p2

    move v3, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lc97;-><init>(Ljava/lang/String;ZJLez7;Z)V

    iget-object p0, p0, Lg97;->i:Lvh3;

    invoke-virtual {p0, v1}, Lvh3;->e(Lop2;)V

    :cond_1
    return-void
.end method

.method public final b(Lez7;ZLuf5;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lh40;

    const/16 v1, 0x10

    invoke-direct {v0, p1, p2, p3, v1}, Lh40;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    iget-object p0, p0, Lg97;->a:Lvh3;

    invoke-virtual {p0, v0}, Lvh3;->e(Lop2;)V

    invoke-virtual {p0}, Lvh3;->a()V

    return-void
.end method

.method public final d()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lg97;->a:Lvh3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lvh3;->e:Lr77;

    :cond_0
    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lapp/tubehaus/data/Library;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    const/16 v12, 0xf9

    const/4 v4, 0x0

    sget-object v5, Lq82;->a:Lq82;

    sget-object v6, Lr82;->a:Lr82;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lapp/tubehaus/data/Library;->b(Lapp/tubehaus/data/Library;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;I)Lapp/tubehaus/data/Library;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v0, Lg97;->c:Lvh3;

    iget-object v2, v1, Lvh3;->e:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-object v2, v2, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-object v1, v1, Lapp/tubehaus/data/Settings;->H0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lapp/tubehaus/data/SyncOp;

    new-instance v2, Lhi3;

    invoke-direct {v2}, Lhi3;-><init>()V

    const-string v3, "all"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3, v4}, Lwh9;->f(Lhi3;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, Lhi3;->a()Lgi3;

    move-result-object v2

    const-string v3, "/yt/hist/del"

    const-string v4, ""

    invoke-direct {v1, v3, v2, v4}, Lapp/tubehaus/data/SyncOp;-><init>(Ljava/lang/String;Lgi3;Ljava/lang/String;)V

    new-instance v2, Les6;

    const/4 v3, 0x7

    invoke-direct {v2, v4, v1, v3}, Les6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v0, Lg97;->g:Lvh3;

    invoke-virtual {v1, v2}, Lvh3;->e(Lop2;)V

    iget-object v1, v0, Lg97;->m:Lf85;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lf85;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v1, v0, Lg97;->i:Lvh3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lvh3;->e:Lr77;

    :cond_2
    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lapp/tubehaus/data/WatchStats;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lapp/tubehaus/data/WatchStats;

    invoke-direct {v3}, Lapp/tubehaus/data/WatchStats;-><init>()V

    invoke-virtual {v2, v1, v3}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lg97;->j:Lvh3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lvh3;->e:Lr77;

    :cond_3
    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lapp/tubehaus/data/MusicData;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x0

    const/16 v20, 0x7c

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v15, v5

    move-object v14, v5

    invoke-static/range {v13 .. v20}, Lapp/tubehaus/data/MusicData;->a(Lapp/tubehaus/data/MusicData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)Lapp/tubehaus/data/MusicData;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lqs6;

    const/4 v6, 0x3

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lqs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lg97;->a:Lvh3;

    invoke-virtual {p0, v1}, Lvh3;->e(Lop2;)V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lg97;->a:Lvh3;

    invoke-virtual {v0}, Lvh3;->a()V

    iget-object v0, p0, Lg97;->b:Lvh3;

    invoke-virtual {v0}, Lvh3;->a()V

    iget-object v0, p0, Lg97;->c:Lvh3;

    invoke-virtual {v0}, Lvh3;->a()V

    iget-object v0, p0, Lg97;->e:Lvh3;

    invoke-virtual {v0}, Lvh3;->a()V

    iget-object v0, p0, Lg97;->g:Lvh3;

    invoke-virtual {v0}, Lvh3;->a()V

    iget-object v0, p0, Lg97;->h:Lvh3;

    invoke-virtual {v0}, Lvh3;->a()V

    iget-object v0, p0, Lg97;->i:Lvh3;

    invoke-virtual {v0}, Lvh3;->a()V

    iget-object v0, p0, Lg97;->j:Lvh3;

    invoke-virtual {v0}, Lvh3;->a()V

    iget-object p0, p0, Lg97;->f:Lvh3;

    invoke-virtual {p0}, Lvh3;->a()V

    return-void
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lg97;->c:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->I:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lg97;->d:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final i()Ljava/util/List;
    .locals 9

    new-instance v0, Luf5;

    iget-object v1, p0, Lg97;->a:Lvh3;

    const-string v2, "library.json"

    invoke-direct {v0, v1, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    iget-object v2, p0, Lg97;->b:Lvh3;

    const-string v3, "taste.json"

    invoke-direct {v1, v2, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    iget-object v3, p0, Lg97;->c:Lvh3;

    const-string v4, "settings.json"

    invoke-direct {v2, v3, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Luf5;

    iget-object v4, p0, Lg97;->e:Lvh3;

    const-string v5, "profiles.json"

    invoke-direct {v3, v4, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Luf5;

    iget-object v5, p0, Lg97;->g:Lvh3;

    const-string v6, "sync-queue.json"

    invoke-direct {v4, v5, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Luf5;

    iget-object v6, p0, Lg97;->i:Lvh3;

    const-string v7, "stats.json"

    invoke-direct {v5, v6, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Luf5;

    iget-object v7, p0, Lg97;->j:Lvh3;

    const-string v8, "music.json"

    invoke-direct {v6, v7, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Luf5;

    iget-object p0, p0, Lg97;->f:Lvh3;

    const-string v8, "taste-own.json"

    invoke-direct {v7, p0, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v7}, [Luf5;

    move-result-object p0

    invoke-static {p0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0xed5

    iget-object p0, p0, Lg97;->a:Lvh3;

    if-eq v0, v1, :cond_3

    const v1, 0x62343bc

    if-eq v0, v1, :cond_0

    const v1, 0x10c467ee

    if-ne v0, v1, :cond_4

    const-string v0, "dislikes"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lvh3;->e:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Library;

    iget-object p0, p0, Lapp/tubehaus/data/Library;->f:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const-string v0, "likes"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lvh3;->e:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Library;

    iget-object p0, p0, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Meta;

    iget-object p1, p1, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto/16 :goto_0

    :cond_3
    const-string v0, "wl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    iget-object p0, p0, Lvh3;->e:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Library;

    iget-object p0, p0, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/PlaylistData;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lapp/tubehaus/data/PlaylistData;->b:Ljava/util/List;

    if-eqz p0, :cond_a

    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_5

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Meta;

    iget-object p1, p1, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lvh3;->e:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Library;

    iget-object p0, p0, Lapp/tubehaus/data/Library;->d:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_8

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    :cond_8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Meta;

    iget-object p1, p1, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final k(IILjava/lang/String;)V
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "wl"

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lg97;->a:Lvh3;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->d:Ljava/util/List;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/PlaylistData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lapp/tubehaus/data/PlaylistData;->b:Ljava/util/List;

    if-nez v0, :cond_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz p1, :cond_3

    if-ge p1, v0, :cond_3

    if-ltz p2, :cond_3

    if-ge p2, v0, :cond_3

    new-instance v0, Lz87;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p1, p2, p3}, Lz87;-><init>(BIILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Lvh3;->e(Lop2;)V

    new-instance v0, Lz87;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2, p3}, Lz87;-><init>(BIILjava/lang/Object;)V

    const-string p1, ""

    const-string p2, "/yt/pl/move"

    invoke-virtual {p0, p2, p1, v0}, Lg97;->p(Ljava/lang/String;Ljava/lang/String;Lop2;)V

    :cond_3
    return-void
.end method

.method public final l()Lgi3;
    .locals 6

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object p0, p0, Lg97;->j:Lvh3;

    iget-object p0, p0, Lvh3;->e:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/MusicData;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, p0, Lapp/tubehaus/data/MusicData;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/SongMeta;

    invoke-static {v5}, Lg97;->t(Lapp/tubehaus/data/SongMeta;)Llh3;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Lxg3;

    invoke-direct {v2, v3}, Lxg3;-><init>(Ljava/util/List;)V

    const-string v3, "recent"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llh3;

    iget-object v2, p0, Lapp/tubehaus/data/MusicData;->d:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/SongMeta;

    invoke-static {v5}, Lg97;->t(Lapp/tubehaus/data/SongMeta;)Llh3;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v2, Lxg3;

    invoke-direct {v2, v3}, Lxg3;-><init>(Ljava/util/List;)V

    const-string v3, "likes"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llh3;

    iget-object v2, p0, Lapp/tubehaus/data/MusicData;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/CardMeta;

    invoke-static {v5}, Lg97;->c(Lapp/tubehaus/data/CardMeta;)Lgi3;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v2, Lxg3;

    invoke-direct {v2, v3}, Lxg3;-><init>(Ljava/util/List;)V

    const-string v3, "opened"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llh3;

    iget-object p0, p0, Lapp/tubehaus/data/MusicData;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0, v4}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v5, "id"

    invoke-static {v3, v4, v5}, Lhi0;->e(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llh3;

    new-instance v3, Lgi3;

    invoke-direct {v3, v4}, Lgi3;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance p0, Lxg3;

    invoke-direct {p0, v2}, Lxg3;-><init>(Ljava/util/List;)V

    const-string v2, "searches"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llh3;

    new-instance p0, Lgi3;

    invoke-direct {p0, v1}, Lgi3;-><init>(Ljava/util/Map;)V

    const-string v1, "lists"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llh3;

    new-instance p0, Lgi3;

    invoke-direct {p0, v0}, Lgi3;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x3c

    invoke-static {v0, p1}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lx87;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1}, Lx87;-><init>(BLjava/lang/String;)V

    iget-object p0, p0, Lg97;->a:Lvh3;

    invoke-virtual {p0, v0}, Lvh3;->e(Lop2;)V

    return-void
.end method

.method public final n(Lez7;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lt36;->a:Ld3;

    sget-object v0, Lt36;->a:Ld3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x8

    new-array v1, v1, [B

    invoke-virtual {v0}, Ld3;->h()Ljava/util/Random;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextBytes([B)V

    invoke-static {v1}, Lin8;->c([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lf97;

    invoke-direct {v0, v3, p2, p1, p3}, Lf97;-><init>(Ljava/lang/String;Ljava/lang/String;Lez7;Z)V

    iget-object v1, p0, Lg97;->a:Lvh3;

    invoke-virtual {v1, v0}, Lvh3;->e(Lop2;)V

    new-instance v2, Lf97;

    move-object v7, p0

    move-object v6, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v2 .. v7}, Lf97;-><init>(Ljava/lang/String;Ljava/lang/String;ZLez7;Lg97;)V

    const-string p0, ""

    const-string p1, "/yt/pl/new"

    invoke-virtual {v7, p1, p0, v2}, Lg97;->p(Ljava/lang/String;Ljava/lang/String;Lop2;)V

    return-object v3
.end method

.method public final o(Ljava/lang/String;)Ljava/lang/Long;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lg97;->a:Lvh3;

    iget-object p0, p0, Lvh3;->e:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Library;

    iget-object p0, p0, Lapp/tubehaus/data/Library;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_1
    move-wide v5, v1

    :goto_1
    const-wide/16 v7, 0xa

    cmp-long p0, v3, v7

    if-ltz p0, :cond_3

    cmp-long p0, v5, v1

    if-lez p0, :cond_2

    const-wide/16 v0, 0xf

    sub-long/2addr v5, v0

    cmp-long p0, v3, v5

    if-gtz p0, :cond_3

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_3
    return-object p1
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Lop2;)V
    .locals 2

    iget-object v0, p0, Lg97;->c:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->H0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lapp/tubehaus/data/SyncOp;

    new-instance v1, Lhi3;

    invoke-direct {v1}, Lhi3;-><init>()V

    invoke-interface {p3, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lhi3;->a()Lgi3;

    move-result-object p3

    invoke-direct {v0, p1, p3, p2}, Lapp/tubehaus/data/SyncOp;-><init>(Ljava/lang/String;Lgi3;Ljava/lang/String;)V

    new-instance p1, Les6;

    const/4 p3, 0x7

    invoke-direct {p1, p2, v0, p3}, Les6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p2, p0, Lg97;->g:Lvh3;

    invoke-virtual {p2, p1}, Lvh3;->e(Lop2;)V

    iget-object p0, p0, Lg97;->m:Lf85;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lf85;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final q(Lapp/tubehaus/data/CardMeta;)V
    .locals 2

    invoke-virtual {p0}, Lg97;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lae6;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, Lae6;-><init>(Ljava/lang/Object;B)V

    iget-object v1, p0, Lg97;->j:Lvh3;

    invoke-virtual {v1, v0}, Lvh3;->e(Lop2;)V

    new-instance v0, Les6;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Les6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string p1, ""

    const-string v1, "/yt/mstate"

    invoke-virtual {p0, v1, p1, v0}, Lg97;->p(Ljava/lang/String;Ljava/lang/String;Lop2;)V

    return-void
.end method

.method public final r(Lez7;JJ)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lg97;->h()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lh97;->a()J

    move-result-wide v8

    new-instance v2, Le97;

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    invoke-direct/range {v2 .. v9}, Le97;-><init>(Lez7;JJJ)V

    iget-object v1, v0, Lg97;->a:Lvh3;

    invoke-virtual {v1, v2}, Lvh3;->e(Lop2;)V

    iget-object v1, v0, Lg97;->c:Lvh3;

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-object v1, v1, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    move-object/from16 v11, p1

    iget-object v1, v11, Lez7;->a:Ljava/lang/String;

    const-string v2, "pos:"

    invoke-static {v2, v1}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v10, Lf50;

    move-wide/from16 v12, p2

    move-wide/from16 v14, p4

    invoke-direct/range {v10 .. v15}, Lf50;-><init>(Lez7;JJ)V

    const-string v2, "/yt/pos"

    invoke-virtual {v0, v2, v1, v10}, Lg97;->p(Ljava/lang/String;Ljava/lang/String;Lop2;)V

    :cond_0
    return-void
.end method

.method public final s(Lez7;Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb97;

    invoke-direct {v0, p1, p2, p3}, Lb97;-><init>(Lez7;Ljava/lang/String;Z)V

    iget-object v1, p0, Lg97;->a:Lvh3;

    invoke-virtual {v1, v0}, Lvh3;->e(Lop2;)V

    iget-object v0, p1, Lez7;->a:Ljava/lang/String;

    const-string v1, "list:"

    const-string v2, ":"

    invoke-static {v1, p2, v2, v0}, Lz28;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lb97;

    invoke-direct {v1, p2, p3, p0, p1}, Lb97;-><init>(Ljava/lang/String;ZLg97;Lez7;)V

    const-string p1, "/yt/list"

    invoke-virtual {p0, p1, v0, v1}, Lg97;->p(Ljava/lang/String;Ljava/lang/String;Lop2;)V

    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ly87;

    invoke-direct {v0, p4, p1, p2, p3}, Ly87;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lg97;->a:Lvh3;

    invoke-virtual {v1, v0}, Lvh3;->e(Lop2;)V

    const-string v0, "sub:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ly87;

    invoke-direct {v1, p1, p4, p2, p3}, Ly87;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    const-string p1, "/yt/sub"

    invoke-virtual {p0, p1, v0, v1}, Lg97;->p(Ljava/lang/String;Ljava/lang/String;Lop2;)V

    return-void
.end method
