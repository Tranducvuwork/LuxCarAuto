.class public final Lmk6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Llk6;

.field public static final e:Ljava/util/List;

.field public static final f:Lv76;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Long;

.field public final c:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 87

    new-instance v0, Llk6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmk6;->d:Llk6;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Luf5;

    const-string v2, "second"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    const-string v3, "segundo"

    invoke-direct {v2, v3, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Luf5;

    const-string v4, "seconde"

    invoke-direct {v3, v4, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Luf5;

    const-string v5, "sekunde"

    invoke-direct {v4, v5, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Luf5;

    const-string v6, "\u0441\u0435\u043a\u0443\u043d\u0434"

    invoke-direct {v5, v6, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Luf5;

    const-string v7, "detik"

    invoke-direct {v6, v7, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Luf5;

    const-string v8, "saniye"

    invoke-direct {v7, v8, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Luf5;

    const-string/jumbo v9, "\ucd08"

    invoke-direct {v8, v9, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Luf5;

    const-string/jumbo v10, "\u79d2"

    invoke-direct {v9, v10, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v10, 0x3c

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v10, Luf5;

    const-string v11, "minute"

    invoke-direct {v10, v11, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Luf5;

    const-string v12, "minuto"

    invoke-direct {v11, v12, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Luf5;

    const-string v13, "minut"

    invoke-direct {v12, v13, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Luf5;

    const-string v14, "\u043c\u0438\u043d\u0443\u0442"

    invoke-direct {v13, v14, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Luf5;

    const-string v15, "\u0445\u0432"

    invoke-direct {v14, v15, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Luf5;

    move-object/from16 v16, v1

    const-string v1, "menit"

    invoke-direct {v15, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v17, v2

    const-string v2, "dakika"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v18, v1

    const-string/jumbo v1, "\ubd84"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v19, v2

    const-string/jumbo v2, "\u5206"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v20, 0xe10

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Luf5;

    move-object/from16 v20, v1

    const-string v1, "hour"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v21, v2

    const-string v2, "hora"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v22, v1

    const-string v1, "heure"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v23, v2

    const-string v2, "stunde"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v24, v1

    const-string v1, "\u0447\u0430\u0441"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v25, v2

    const-string v2, "\u0433\u043e\u0434\u0438\u043d"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v26, v1

    const-string v1, "jam"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v27, v2

    const-string v2, "saat"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v28, v1

    const-string/jumbo v1, "\uc2dc\uac04"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v29, v2

    const-string/jumbo v2, "\u6642\u9593"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v30, v1

    const-string/jumbo v1, "\u5c0f\u65f6"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v31, v2

    const-string/jumbo v2, "\u5c0f\u6642"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/32 v32, 0x15180

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Luf5;

    move-object/from16 v32, v1

    const-string v1, "day"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v33, v2

    const-string v2, "d\u00eda"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v34, v1

    const-string v1, "dia"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v35, v2

    const-string v2, "jour"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v36, v1

    const-string v1, "tag"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v37, v2

    const-string v2, "\u0434\u0435\u043d\u044c"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v38, v1

    const-string v1, "\u0434\u043d"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v39, v2

    const-string v2, "\u0434\u043d\u044f"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v40, v1

    const-string v1, "hari"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v41, v2

    const-string v2, "g\u00fcn"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v42, v1

    const-string/jumbo v1, "\uc77c"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v43, v2

    const-string/jumbo v2, "\u65e5"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v44, v1

    const-string/jumbo v1, "\u5929"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/32 v0, 0x93a80

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Luf5;

    move-object/from16 v45, v2

    const-string v2, "week"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v46, v1

    const-string v1, "semana"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v47, v2

    const-string v2, "semaine"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v48, v1

    const-string v1, "woche"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v49, v2

    const-string v2, "\u043d\u0435\u0434\u0435\u043b"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v50, v1

    const-string v1, "\u0442\u0438\u0436"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v51, v2

    const-string v2, "minggu"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v52, v1

    const-string v1, "hafta"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v53, v2

    const-string/jumbo v2, "\uc8fc"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v54, v1

    const-string/jumbo v1, "\u9031"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v55, v2

    const-string/jumbo v2, "\u5468"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/32 v56, 0x278d00

    invoke-static/range {v56 .. v57}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Luf5;

    move-object/from16 v56, v1

    const-string v1, "month"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v57, v2

    const-string v2, "mes"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v58, v1

    const-string v1, "m\u00eas"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v59, v2

    const-string v2, "mois"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v60, v1

    const-string v1, "monat"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v61, v2

    const-string v2, "\u043c\u0435\u0441\u044f\u0446"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v62, v1

    const-string v1, "\u043c\u0456\u0441"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v63, v2

    const-string v2, "bulan"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v64, v1

    const-string v1, "ay"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v65, v2

    const-string/jumbo v2, "\uac1c\uc6d4"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v66, v1

    const-string/jumbo v1, "\ub2ec"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v67, v2

    const-string/jumbo v2, "\u304b\u6708"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v68, v1

    const-string/jumbo v1, "\u30f6\u6708"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v69, v2

    const-string/jumbo v2, "\u30f5\u6708"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v70, v1

    const-string/jumbo v1, "\u4e2a\u6708"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v71, v2

    const-string/jumbo v2, "\u500b\u6708"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/32 v72, 0x1e13380

    invoke-static/range {v72 .. v73}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Luf5;

    move-object/from16 v72, v1

    const-string v1, "year"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v73, v2

    const-string v2, "a\u00f1o"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v74, v1

    const-string v1, "ano"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v75, v2

    const-string v2, "an"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v76, v1

    const-string v1, "ans"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v77, v2

    const-string v2, "jahr"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v78, v1

    const-string v1, "\u0433\u043e\u0434"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v79, v2

    const-string v2, "\u043b\u0435\u0442"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v80, v1

    const-string v1, "\u0440\u0456\u043a"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v81, v2

    const-string v2, "\u0440\u043e\u043a"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v82, v1

    const-string v1, "\u0440."

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v83, v2

    const-string v2, "tahun"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v84, v1

    const-string v1, "y\u0131l"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    move-object/from16 v85, v2

    const-string/jumbo v2, "\ub144"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    move-object/from16 v86, v1

    const-string/jumbo v1, "\u5e74"

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v85

    move-object/from16 v85, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v29

    move-object/from16 v29, v31

    move-object/from16 v31, v33

    move-object/from16 v33, v35

    move-object/from16 v35, v37

    move-object/from16 v37, v39

    move-object/from16 v39, v41

    move-object/from16 v41, v43

    move-object/from16 v43, v45

    move-object/from16 v45, v47

    move-object/from16 v47, v49

    move-object/from16 v49, v51

    move-object/from16 v51, v53

    move-object/from16 v53, v55

    move-object/from16 v55, v57

    move-object/from16 v57, v59

    move-object/from16 v59, v61

    move-object/from16 v61, v63

    move-object/from16 v63, v65

    move-object/from16 v65, v67

    move-object/from16 v67, v69

    move-object/from16 v69, v71

    move-object/from16 v71, v73

    move-object/from16 v73, v75

    move-object/from16 v75, v77

    move-object/from16 v77, v79

    move-object/from16 v79, v81

    move-object/from16 v81, v83

    move-object/from16 v83, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v28

    move-object/from16 v28, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v36

    move-object/from16 v36, v38

    move-object/from16 v38, v40

    move-object/from16 v40, v42

    move-object/from16 v42, v44

    move-object/from16 v44, v46

    move-object/from16 v46, v48

    move-object/from16 v48, v50

    move-object/from16 v50, v52

    move-object/from16 v52, v54

    move-object/from16 v54, v56

    move-object/from16 v56, v58

    move-object/from16 v58, v60

    move-object/from16 v60, v62

    move-object/from16 v62, v64

    move-object/from16 v64, v66

    move-object/from16 v66, v68

    move-object/from16 v68, v70

    move-object/from16 v70, v72

    move-object/from16 v72, v74

    move-object/from16 v74, v76

    move-object/from16 v76, v78

    move-object/from16 v78, v80

    move-object/from16 v80, v82

    move-object/from16 v82, v84

    move-object/from16 v84, v86

    filled-new-array/range {v1 .. v85}, [Luf5;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmk6;->e:Ljava/util/List;

    new-instance v0, Lv76;

    const-string v1, "(\\d+)\\s*([^\\s\\d]+)"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmk6;->f:Lv76;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v1, v0, v0}, Lmk6;-><init>(ILjava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmk6;->a:I

    iput-object p2, p0, Lmk6;->b:Ljava/lang/Long;

    iput-object p3, p0, Lmk6;->c:Ljava/lang/Long;

    return-void
.end method

.method public static a(Lmk6;ILjava/lang/Long;Ljava/lang/Long;I)Lmk6;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lmk6;->a:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lmk6;->b:Ljava/lang/Long;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lmk6;->c:Ljava/lang/Long;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmk6;

    invoke-direct {p0, p1, p2, p3}, Lmk6;-><init>(ILjava/lang/Long;Ljava/lang/Long;)V

    return-object p0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget v0, p0, Lmk6;->a:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lmk6;->b:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object p0, p0, Lmk6;->c:Ljava/lang/Long;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmk6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmk6;

    iget v1, p0, Lmk6;->a:I

    iget v3, p1, Lmk6;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmk6;->b:Ljava/lang/Long;

    iget-object v3, p1, Lmk6;->b:Ljava/lang/Long;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lmk6;->c:Ljava/lang/Long;

    iget-object p1, p1, Lmk6;->c:Ljava/lang/Long;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lmk6;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lmk6;->b:Ljava/lang/Long;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lmk6;->c:Ljava/lang/Long;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SearchRefine(sort="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmk6;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minViews="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmk6;->b:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxViews="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmk6;->c:Ljava/lang/Long;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
