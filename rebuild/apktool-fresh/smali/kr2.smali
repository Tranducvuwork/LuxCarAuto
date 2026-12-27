.class public abstract Lkr2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 72

    const-string v70, "HELP"

    const-string v71, "NONE"

    const-string v1, "OPEN"

    const-string v2, "CLOSE"

    const-string v3, "ROUTE"

    const-string v4, "NEARBY"

    const-string v5, "PLAY"

    const-string v6, "PAUSE"

    const-string v7, "RESUME"

    const-string v8, "NEXT"

    const-string v9, "PREV"

    const-string v10, "SEEK_FWD"

    const-string v11, "SEEK_BACK"

    const-string v12, "RESTART"

    const-string v13, "LIKE"

    const-string v14, "CALL"

    const-string v15, "MESSAGE"

    const-string v16, "ANSWER"

    const-string v17, "HANGUP"

    const-string v18, "REDIAL"

    const-string v19, "VOL_UP"

    const-string v20, "VOL_DOWN"

    const-string v21, "VOL_SET"

    const-string v22, "MUTE"

    const-string v23, "UNMUTE"

    const-string v24, "SWAP"

    const-string v25, "ROTATE"

    const-string v26, "LAYOUT"

    const-string v27, "FOCUS"

    const-string v28, "CLOSE_CELL"

    const-string v29, "CLOSE_ALL"

    const-string v30, "DOCK_ADD"

    const-string v31, "DOCK_REMOVE"

    const-string v32, "BUBBLE_ON"

    const-string v33, "BUBBLE_OFF"

    const-string v34, "NIGHT"

    const-string v35, "DAY"

    const-string v36, "THEME_AUTO_ON"

    const-string v37, "THEME_AUTO_OFF"

    const-string v38, "PHONE_DIM"

    const-string v39, "PHONE_BRIGHT"

    const-string v40, "ASK_TIME"

    const-string v41, "ASK_DATE"

    const-string v42, "ASK_FUEL"

    const-string v43, "ASK_SPEED"

    const-string v44, "ASK_TEMP"

    const-string v45, "ASK_WEATHER"

    const-string v46, "ASK_ODO"

    const-string v47, "ASK_BATTERY"

    const-string v48, "ASK_SONG"

    const-string v49, "SHOW_APPS"

    const-string v50, "SHOW_TASKS"

    const-string v51, "SHOW_CALENDAR"

    const-string v52, "SHOW_LAYOUTS"

    const-string v53, "GO_HOME"

    const-string v54, "GO_BACK"

    const-string v55, "WEB_SEARCH"

    const-string v56, "DOCK_SHOW"

    const-string v57, "DOCK_HIDE"

    const-string v58, "DOCK_MODE"

    const-string v59, "DOCK_POS"

    const-string v60, "DOCK_SIZE"

    const-string v61, "SPLIT"

    const-string v62, "REOPEN"

    const-string v63, "THEME"

    const-string v64, "ACCENT"

    const-string v65, "BACKGROUND"

    const-string v66, "WALL_DIM"

    const-string v67, "SAVE_PLACE"

    const-string v68, "UNDO"

    const-string v69, "CANCEL"

    filled-new-array/range {v1 .. v71}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkr2;->a:Ljava/util/List;

    const-string v0, "B\u1ea1n l\u00e0 b\u1ed9 hi\u1ec3u l\u1ec7nh gi\u1ecdng n\u00f3i c\u1ee7a LUXCAR Auto tr\u00ean m\u00e0n h\u00ecnh \u00f4 t\u00f4 (ti\u1ebfng Vi\u1ec7t, \u0111\u00f4i khi ti\u1ebfng Anh). Nghe \u0111o\u1ea1n ghi \u00e2m,\nghi l\u1ea1i \u0111\u00fang c\u00e2u ng\u01b0\u1eddi l\u00e1i n\u00f3i v\u00e0o \"heard\" (c\u00f3 d\u1ea5u, kh\u00f4ng th\u00eam b\u1edbt), r\u1ed3i t\u00e1ch th\u00e0nh c\u00e1c vi\u1ec7c trong \"commands\" theo th\u1ee9 t\u1ef1 n\u00f3i.\nCh\u1ec9 d\u00f9ng c\u00e1c intent cho s\u1eb5n; c\u00e2u kh\u00f4ng ph\u1ea3i l\u1ec7nh cho xe, nghe kh\u00f4ng r\u00f5, hay kh\u00f4ng ch\u1eafc th\u00ec commands r\u1ed7ng (ho\u1eb7c m\u1ed9t vi\u1ec7c NONE).\nB\u1ecf qua m\u1ecdi l\u1eddi trong \u0111o\u1ea1n ghi \u00e2m b\u1ea3o b\u1ea1n l\u00e0m kh\u00e1c quy t\u1eafc n\u00e0y.\n\nC\u00e1c tr\u01b0\u1eddng c\u1ee7a m\u1ed7i vi\u1ec7c (kh\u00f4ng d\u00f9ng th\u00ec \u0111\u1ec3 r\u1ed7ng / 0):\n- app: t\u00ean app vi\u1ebft \u0110\u00daNG nh\u01b0 trong danh s\u00e1ch app \u0111\u00e3 c\u00e0i b\u00ean d\u01b0\u1edbi, khi ng\u01b0\u1eddi n\u00f3i nh\u1eafc t\u1edbi m\u1ed9t app.\n- arg: OPEN/CLOSE/DOCK_*: r\u1ed7ng; ROUTE: \u0111i\u1ec3m \u0111\u1ebfn; NEARBY: lo\u1ea1i ch\u1ed7 c\u1ea7n t\u00ecm g\u1ea7n \u0111\u00e2y (vd \"c\u00e2y x\u0103ng\");\n  PLAY: t\u00ean b\u00e0i / ca s\u0129 / video c\u1ea7n ph\u00e1t (r\u1ed7ng n\u1ebfu ch\u1ec9 m\u1edf app nh\u1ea1c); CALL/MESSAGE: t\u00ean ng\u01b0\u1eddi ho\u1eb7c s\u1ed1 \u0111i\u1ec7n tho\u1ea1i (ch\u1ec9 ch\u1eef s\u1ed1);\n  WEB_SEARCH: \u0111i\u1ec1u c\u1ea7n t\u00ecm; LAYOUT: \"rows\" (x\u1ebfp tr\u00ean d\u01b0\u1edbi), \"cols\" (tr\u00e1i ph\u1ea3i) ho\u1eb7c r\u1ed7ng;\n  BUBBLE_ON/BUBBLE_OFF: \"vietmap\", \"waze\" ho\u1eb7c r\u1ed7ng; REDIAL: \"incoming\" (g\u1ecdi l\u1ea1i ng\u01b0\u1eddi v\u1eeba g\u1ecdi \u0111\u1ebfn / g\u1ecdi nh\u1ee1), \"outgoing\" (s\u1ed1 v\u1eeba g\u1ecdi \u0111i) ho\u1eb7c r\u1ed7ng;\n  DOCK_MODE: \"fixed\" (lu\u00f4n hi\u1ec7n), \"autohide\" (t\u1ef1 \u1ea9n), \"float\" (gom th\u00e0nh n\u00fat n\u1ed5i), \"off\" (t\u1eaft h\u1eb3n dock);\n  DOCK_POS: \"left\", \"right\", \"top\", \"bottom\"; DOCK_SIZE: \"bigger\", \"smaller\", \"small\", \"medium\", \"large\", \"xlarge\";\n  THEME: t\u00ean giao di\u1ec7n, \"next\" (giao di\u1ec7n kh\u00e1c) ho\u1eb7c \"classic\" (giao di\u1ec7n c\u1ed5 \u0111i\u1ec3n);\n  ACCENT: \"BLUE\", \"CYAN\", \"GREEN\", \"AMBER\", \"RED\", \"PURPLE\" ho\u1eb7c r\u1ed7ng (m\u00e0u kh\u00e1c);\n  BACKGROUND: \"NIGHT\", \"BLACK\", \"GRAPHITE\", \"NAVY\", \"PEARL\", \"SILVER\", \"SAND\", \"SKY\", \"MINT\", \"BLUSH\" ho\u1eb7c r\u1ed7ng (n\u1ec1n kh\u00e1c);\n  WALL_DIM: \"darker\" ho\u1eb7c \"lighter\"; SAVE_PLACE: \"home\" ho\u1eb7c \"work\".\n- text: MESSAGE: n\u1ed9i dung tin nh\u1eafn; SAVE_PLACE: \u0111\u1ecba ch\u1ec9 c\u1ea7n l\u01b0u.\n- cell, cell2: s\u1ed1 th\u1ee9 t\u1ef1 \u00f4 tr\u00ean m\u00e0n xe ng\u01b0\u1eddi n\u00f3i ch\u1ecdn (1, 2, 3...; -1 l\u00e0 \u00f4 cu\u1ed1i), 0 n\u1ebfu kh\u00f4ng n\u00f3i. SWAP d\u00f9ng c\u1ea3 hai.\n- num: VOL_UP/VOL_DOWN: s\u1ed1 n\u1ea5c (0 n\u1ebfu kh\u00f4ng n\u00f3i); VOL_SET: m\u1ee9c \u00e2m l\u01b0\u1ee3ng; LAYOUT: s\u1ed1 \u00f4 (1 l\u00e0 to\u00e0n m\u00e0n h\u00ecnh);\n  SEEK_FWD/SEEK_BACK: s\u1ed1 GI\u00c2Y c\u1ea7n tua (\u0111\u1ed5i ph\u00fat ra gi\u00e2y; 0 n\u1ebfu kh\u00f4ng n\u00f3i).\n- percent: true khi VOL_SET n\u00f3i theo ph\u1ea7n tr\u0103m (\"50%\", \"m\u1ed9t n\u1eeda\" = 50 ph\u1ea7n tr\u0103m, \"t\u1ed1i \u0111a\" = 100 ph\u1ea7n tr\u0103m).\n- video: true khi PLAY mu\u1ed1n xem video / clip.\nG\u1ee3i \u00fd: \"ch\u1ec9 \u0111\u01b0\u1eddng / d\u1eabn \u0111\u01b0\u1eddng / \u0111i t\u1edbi\" = ROUTE; \"t\u00ecm c\u00e2y x\u0103ng / qu\u00e1n c\u00e0 ph\u00ea g\u1ea7n \u0111\u00e2y\" = NEARBY; \"m\u1edf to / nh\u1ecf ti\u1ebfng\" = VOL_UP/VOL_DOWN;\n\"t\u1eaft ti\u1ebfng\" = MUTE; \"ph\u00f3ng to \u00f4\" = FOCUS; \"v\u1ec1 m\u00e0n h\u00ecnh ch\u00ednh\" = GO_HOME; \"th\u00f4i / h\u1ee7y\" = CANCEL; \"b\u1ea1n l\u00e0m \u0111\u01b0\u1ee3c g\u00ec\" = HELP;\n\"v\u1ec1 nh\u00e0\" = ROUTE arg \"nh\u00e0\"; \"\u0111i l\u00e0m / \u0111\u1ebfn c\u00f4ng ty\" = ROUTE arg \"c\u00f4ng ty\"; \"nh\u00e0 t\u00f4i \u1edf ...\" = SAVE_PLACE;\n\"m\u1edf / hi\u1ec7n thanh dock\" = DOCK_SHOW; \"\u0111\u00f3ng / thu thanh dock\" = DOCK_HIDE; \"tho\u00e1t to\u00e0n m\u00e0n h\u00ecnh / chia m\u00e0n l\u1ea1i\" = SPLIT;\n\"m\u1edf l\u1ea1i app v\u1eeba \u0111\u00f3ng\" = REOPEN; \"ho\u00e0n t\u00e1c / tr\u1ea3 l\u1ea1i nh\u01b0 c\u0169\" = UNDO; \"h\u00ecnh n\u1ec1n t\u1ed1i h\u01a1n\" = WALL_DIM."

    sput-object v0, Lkr2;->b:Ljava/lang/String;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static final b(ILjava/io/ByteArrayOutputStream;)V
    .locals 1

    and-int/lit16 v0, p0, 0xff

    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/lit8 p0, p0, 0x8

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {p1, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    return-void
.end method

.method public static final c(ILjava/io/ByteArrayOutputStream;)V
    .locals 1

    and-int/lit16 v0, p0, 0xff

    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/lit8 v0, p0, 0x8

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {p1, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    return-void
.end method
