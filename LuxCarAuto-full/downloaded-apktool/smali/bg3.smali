.class public abstract Lbg3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lt83;


# direct methods
.method static constructor <clinit>()V
    .locals 59

    new-instance v1, Lag3;

    const-string v40, "pixelated"

    const-string v41, "low quality"

    const-string v2, "mo qua"

    const-string v3, "bi mo"

    const-string v4, "hoi mo"

    const-string v5, "mo mo"

    const-string v6, "hinh mo"

    const-string v7, "man hinh mo"

    const-string v8, "man mo"

    const-string v9, "mo nhoe"

    const-string v10, "nhoe"

    const-string v11, "nhoa"

    const-string v12, "khong net"

    const-string v13, "kem net"

    const-string v14, "it net"

    const-string v15, "chua net"

    const-string v16, "net hon"

    const-string v17, "cho net"

    const-string v18, "do net"

    const-string v19, "vo net"

    const-string v20, "hinh xau"

    const-string v21, "xau qua"

    const-string v22, "rang cua"

    const-string v23, "pixel"

    const-string v24, "vo hat"

    const-string v25, "vo khoi"

    const-string v26, "nen dong"

    const-string v27, "bitrate"

    const-string v28, "do phan giai"

    const-string v29, "phan giai"

    const-string v30, "chat luong hinh"

    const-string v31, "hinh kem"

    const-string v32, "ro hon"

    const-string v33, "khong ro"

    const-string v34, "blurry"

    const-string v35, "blur"

    const-string v36, "fuzzy"

    const-string v37, "not sharp"

    const-string v38, "sharper"

    const-string v39, "resolution"

    filled-new-array/range {v2 .. v41}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v2, Let2;->h:Let2;

    const v3, 0x7f10088a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v3}, Lbg3;->b(Let2;I)Lvj1;

    move-result-object v3

    const v5, 0x7f1008da

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lvj1;

    invoke-direct {v6, v2, v5}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    sget-object v7, Let2;->j:Let2;

    const v8, 0x7f1003d6

    invoke-static {v7, v8}, Lbg3;->b(Let2;I)Lvj1;

    move-result-object v9

    filled-new-array {v3, v6, v9}, [Lvj1;

    move-result-object v3

    invoke-static {v3}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v6, 0x7f10082c

    const v9, 0x7f10082b

    invoke-direct {v1, v6, v9, v0, v3}, Lag3;-><init>(IILjava/util/List;Ljava/util/List;)V

    new-instance v0, Lag3;

    const-string v22, "stuck at 720p"

    const-string v23, "can t pick 1080p"

    const-string v9, "2k"

    const-string v10, "man 2k"

    const-string v11, "man hinh 2k"

    const-string v12, "chi co 720"

    const-string v13, "chi 720"

    const-string v14, "co dinh 720"

    const-string v15, "1280x720"

    const-string v16, "khong chon duoc do phan giai"

    const-string v17, "khong chon duoc 1080"

    const-string v18, "khong len 1080"

    const-string v19, "cao hon 720"

    const-string v20, "chi nhan 720"

    const-string v21, "only 720p"

    filled-new-array/range {v9 .. v23}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, Lvj1;

    const v9, 0x7f1003e7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v6, v7, v9}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    new-instance v9, Lvj1;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v9, v7, v8}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    filled-new-array {v6, v9}, [Lvj1;

    move-result-object v6

    invoke-static {v6}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v7, 0x7f100830

    const v8, 0x7f10082f

    invoke-direct {v0, v7, v8, v3, v6}, Lag3;-><init>(IILjava/util/List;Ljava/util/List;)V

    new-instance v3, Lag3;

    const-string v16, "read my log"

    const-string v17, "connection log"

    const-string v6, "doc log"

    const-string v7, "xem log"

    const-string v8, "kiem tra log"

    const-string v9, "phan tich log"

    const-string v10, "doc nhat ky"

    const-string v11, "xem nhat ky"

    const-string v12, "nhat ky ket noi"

    const-string v13, "log loi"

    const-string v14, "read the log"

    const-string v15, "check the log"

    filled-new-array/range {v6 .. v17}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v7, Let2;->m:Let2;

    const v8, 0x7f1008dc

    invoke-static {v7, v8}, Lbg3;->b(Let2;I)Lvj1;

    move-result-object v7

    new-instance v8, Lvj1;

    sget-object v9, Let2;->l:Let2;

    const/4 v10, 0x0

    invoke-direct {v8, v9, v10}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    filled-new-array {v7, v8}, [Lvj1;

    move-result-object v7

    invoke-static {v7}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v8, 0x7f100849

    const v9, 0x7f100848

    invoke-direct {v3, v8, v9, v6, v7}, Lag3;-><init>(IILjava/util/List;Ljava/util/List;)V

    new-instance v6, Lag3;

    const-string v38, "freeze"

    const-string v39, "freezes"

    const-string v11, "giat"

    const-string v12, "giat giat"

    const-string v13, "lag"

    const-string v14, "khung hinh"

    const-string v15, "dung hinh"

    const-string v16, "do hinh"

    const-string v17, "cham"

    const-string v18, "tre"

    const-string v19, "delay"

    const-string v20, "do tre"

    const-string v21, "khong muot"

    const-string v22, "muot hon"

    const-string v23, "cho muot"

    const-string v24, "cam ung cham"

    const-string v25, "bam cham"

    const-string v26, "fps"

    const-string v27, "khung"

    const-string v28, "giat lag"

    const-string v29, "dung giat"

    const-string v30, "stutter"

    const-string v31, "stuttering"

    const-string v32, "choppy"

    const-string v33, "laggy"

    const-string v34, "slow"

    const-string v35, "smooth"

    const-string v36, "smoother"

    const-string v37, "frame rate"

    filled-new-array/range {v11 .. v39}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v8, 0x7f1008ca

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lvj1;

    invoke-direct {v9, v2, v8}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    new-instance v11, Lvj1;

    invoke-direct {v11, v2, v4}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    const v12, 0x7f1008d6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Lvj1;

    invoke-direct {v13, v2, v12}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    filled-new-array {v9, v11, v13}, [Lvj1;

    move-result-object v9

    invoke-static {v9}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const v11, 0x7f100841

    const v13, 0x7f100840

    invoke-direct {v6, v11, v13, v7, v9}, Lag3;-><init>(IILjava/util/List;Ljava/util/List;)V

    new-instance v7, Lag3;

    const-string v38, "no picture"

    const-string v39, "no image"

    const-string v13, "den man"

    const-string v14, "man den"

    const-string v15, "man hinh den"

    const-string v16, "den thui"

    const-string v17, "khong len hinh"

    const-string v18, "khong hien hinh"

    const-string v19, "mat hinh"

    const-string v20, "mat ket noi"

    const-string v21, "ngat ket noi"

    const-string v22, "tu ngat"

    const-string v23, "bi ngat"

    const-string v24, "hay ngat"

    const-string v25, "rot ket noi"

    const-string v26, "rot mang"

    const-string v27, "tu thoat"

    const-string v28, "vang ra"

    const-string v29, "out ra"

    const-string v30, "ket noi lai"

    const-string v31, "tu ket noi lai"

    const-string v32, "chap chon"

    const-string v33, "black screen"

    const-string v34, "disconnect"

    const-string v35, "disconnects"

    const-string v36, "drops"

    const-string v37, "keeps dropping"

    filled-new-array/range {v13 .. v39}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const v11, 0x7f1008d0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v13, Lvj1;

    invoke-direct {v13, v2, v11}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    new-instance v14, Lvj1;

    invoke-direct {v14, v2, v5}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    new-instance v5, Lvj1;

    sget-object v15, Let2;->f:Let2;

    invoke-direct {v5, v15, v10}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    filled-new-array {v13, v14, v5}, [Lvj1;

    move-result-object v5

    invoke-static {v5}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const v13, 0x7f100838

    const v14, 0x7f100837

    invoke-direct {v7, v13, v14, v9, v5}, Lag3;-><init>(IILjava/util/List;Ljava/util/List;)V

    move-object v5, v6

    new-instance v6, Lag3;

    const-string v40, "wrong colors"

    const-string v41, "blocky"

    const-string v16, "loi hinh"

    const-string v17, "hinh loi"

    const-string v18, "hinh bi loi"

    const-string v19, "vo hinh"

    const-string v20, "hinh vo"

    const-string v21, "soc"

    const-string v22, "soc hinh"

    const-string v23, "nhieu hinh"

    const-string v24, "o vuong"

    const-string v25, "sai mau"

    const-string v26, "mau sai"

    const-string v27, "xanh la"

    const-string v28, "mau xanh"

    const-string v29, "hong mau"

    const-string v30, "nhoe mau"

    const-string v31, "rach hinh"

    const-string v32, "h264"

    const-string v33, "h265"

    const-string v34, "codec"

    const-string v35, "glitch"

    const-string v36, "glitches"

    const-string v37, "artifacts"

    const-string v38, "corrupted"

    const-string v39, "green screen"

    filled-new-array/range {v16 .. v41}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v13, Lvj1;

    invoke-direct {v13, v2, v12}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    new-instance v12, Lvj1;

    invoke-direct {v12, v2, v11}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    filled-new-array {v13, v12}, [Lvj1;

    move-result-object v11

    invoke-static {v11}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const v12, 0x7f10083a

    const v13, 0x7f100839

    invoke-direct {v6, v12, v13, v9, v11}, Lag3;-><init>(IILjava/util/List;Ljava/util/List;)V

    move-object v9, v5

    move-object v5, v7

    new-instance v7, Lag3;

    const-string v37, "not working"

    const-string v38, "doesn t work"

    const-string v16, "khong ket noi"

    const-string v17, "khong ket noi duoc"

    const-string v18, "ket noi khong duoc"

    const-string v19, "khong noi duoc"

    const-string v20, "khong nhan"

    const-string v21, "xe khong nhan"

    const-string v22, "khong vao duoc"

    const-string v23, "khong hien"

    const-string v24, "khong chay"

    const-string v25, "khong hoat dong"

    const-string v26, "khong dung duoc"

    const-string v27, "cam cap"

    const-string v28, "cap usb"

    const-string v29, "cam vao"

    const-string v30, "khong len"

    const-string v31, "android auto"

    const-string v32, "won t connect"

    const-string v33, "cannot connect"

    const-string v34, "can t connect"

    const-string v35, "not connecting"

    const-string v36, "not detected"

    filled-new-array/range {v16 .. v38}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v12, Lvj1;

    invoke-direct {v12, v15, v10}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    new-instance v13, Lvj1;

    sget-object v14, Let2;->k:Let2;

    invoke-direct {v13, v14, v10}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    sget-object v10, Let2;->g:Let2;

    const v15, 0x7f1008e8

    move-object/from16 v16, v0

    invoke-static {v10, v15}, Lbg3;->b(Let2;I)Lvj1;

    move-result-object v0

    filled-new-array {v12, v13, v0}, [Lvj1;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v12, 0x7f100834

    const v13, 0x7f100833

    invoke-direct {v7, v12, v13, v11, v0}, Lag3;-><init>(IILjava/util/List;Ljava/util/List;)V

    new-instance v0, Lag3;

    const-string v25, "wireless"

    const-string v26, "without cable"

    const-string v17, "khong day"

    const-string v18, "wifi"

    const-string v19, "wi fi"

    const-string v20, "bluetooth"

    const-string v21, "ket noi khong day"

    const-string v22, "khong can cap"

    const-string v23, "bo khong day"

    const-string v24, "dongle"

    filled-new-array/range {v17 .. v26}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v12, Lvj1;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v12, v10, v13}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    new-instance v13, Lvj1;

    const v15, 0x7f100874

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-direct {v13, v10, v15}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    filled-new-array {v12, v13}, [Lvj1;

    move-result-object v12

    invoke-static {v12}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const v13, 0x7f100859

    const v15, 0x7f100858

    invoke-direct {v0, v13, v15, v11, v12}, Lag3;-><init>(IILjava/util/List;Ljava/util/List;)V

    move-object v11, v9

    new-instance v9, Lag3;

    const-string v39, "crackling"

    const-string v40, "headphones"

    const-string v17, "khong co tieng"

    const-string v18, "mat tieng"

    const-string v19, "khong tieng"

    const-string v20, "khong nghe"

    const-string v21, "khong nghe thay"

    const-string v22, "khong ra loa"

    const-string v23, "loa xe"

    const-string v24, "am thanh"

    const-string v25, "tieng nho"

    const-string v26, "nho qua"

    const-string v27, "re"

    const-string v28, "tieng re"

    const-string v29, "bi re"

    const-string v30, "bass"

    const-string v31, "treble"

    const-string v32, "am luong"

    const-string v33, "tai nghe"

    const-string v34, "no sound"

    const-string v35, "no audio"

    const-string v36, "sound"

    const-string v37, "audio"

    const-string v38, "too quiet"

    filled-new-array/range {v17 .. v40}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget-object v13, Let2;->q:Let2;

    const v15, 0x7f1002ce

    invoke-static {v13, v15}, Lbg3;->b(Let2;I)Lvj1;

    move-result-object v15

    move-object/from16 v17, v0

    new-instance v0, Lvj1;

    const v18, 0x7f1002b4

    move-object/from16 v19, v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v13, v1}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    new-instance v1, Lvj1;

    const v18, 0x7f100527

    move-object/from16 v20, v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v13, v3}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    filled-new-array {v15, v0, v1}, [Lvj1;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v1, 0x7f100855

    const v3, 0x7f100854

    invoke-direct {v9, v1, v3, v12, v0}, Lag3;-><init>(IILjava/util/List;Ljava/util/List;)V

    new-instance v0, Lag3;

    const-string v38, "out of sync"

    const-string v39, "sound late"

    const-string v21, "lech tieng"

    const-string v22, "lech hinh"

    const-string v23, "tieng cham"

    const-string v24, "hinh cham"

    const-string v25, "tre hinh"

    const-string v26, "tre tieng"

    const-string v27, "tieng tre"

    const-string v28, "hinh nhanh hon tieng"

    const-string v29, "khong khop tieng"

    const-string v30, "khop tieng"

    const-string v31, "mieng khong khop"

    const-string v32, "youtube lech"

    const-string v33, "video lech"

    const-string v34, "lip sync"

    const-string v35, "av sync"

    const-string v36, "audio delay"

    const-string v37, "audio lag"

    filled-new-array/range {v21 .. v39}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Lvj1;

    const v12, 0x7f100984

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v3, v13, v12}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    invoke-static {v3}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v12, 0x7f100843

    const v15, 0x7f100842

    invoke-direct {v0, v12, v15, v1, v3}, Lag3;-><init>(IILjava/util/List;Ljava/util/List;)V

    move-object v1, v11

    new-instance v11, Lag3;

    const-string v33, "microphone"

    const-string v34, "hands free"

    const-string v21, "cuoc goi"

    const-string v22, "goi dien"

    const-string v23, "nghe goi"

    const-string v24, "nghe may"

    const-string v25, "goi khong nghe"

    const-string v26, "micro"

    const-string v27, "mic"

    const-string v28, "ben kia khong nghe"

    const-string v29, "ranh tay"

    const-string v30, "call"

    const-string v31, "calls"

    const-string v32, "phone call"

    filled-new-array/range {v21 .. v34}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v12, Lvj1;

    const v15, 0x7f1008cc

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-direct {v12, v13, v15}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    invoke-static {v12}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const v15, 0x7f10082e

    move-object/from16 v18, v0

    const v0, 0x7f10082d

    invoke-direct {v11, v15, v0, v3, v12}, Lag3;-><init>(IILjava/util/List;Ljava/util/List;)V

    new-instance v12, Lag3;

    const-string v36, "navigation voice"

    const-string v37, "resume"

    const-string v21, "nhac"

    const-string v22, "nhac dung"

    const-string v23, "mat nhac"

    const-string v24, "nhac tat"

    const-string v25, "nhac bi ngat"

    const-string v26, "ngat nhac"

    const-string v27, "tu phat nhac"

    const-string v28, "phat lai nhac"

    const-string v29, "giong dan duong"

    const-string v30, "giong chi duong"

    const-string v31, "maps doc"

    const-string v32, "khong doc duong"

    const-string v33, "chi duong khong noi"

    const-string v34, "music"

    const-string v35, "music stops"

    filled-new-array/range {v21 .. v37}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lvj1;

    const v15, 0x7f1008e0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-direct {v3, v13, v15}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    new-instance v15, Lvj1;

    const v21, 0x7f1002b2

    move-object/from16 v22, v1

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v15, v13, v1}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    filled-new-array {v3, v15}, [Lvj1;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v3, 0x7f10084d

    const v13, 0x7f10084c

    invoke-direct {v12, v3, v13, v0, v1}, Lag3;-><init>(IILjava/util/List;Ljava/util/List;)V

    new-instance v13, Lag3;

    const-string v36, "wrong location"

    const-string v37, "position"

    const-string v23, "gps"

    const-string v24, "dinh vi"

    const-string v25, "sai vi tri"

    const-string v26, "lech vi tri"

    const-string v27, "vi tri sai"

    const-string v28, "vi tri lech"

    const-string v29, "nhay vi tri"

    const-string v30, "mat gps"

    const-string v31, "mat song"

    const-string v32, "ban do sai"

    const-string v33, "vi tri"

    const-string v34, "gia vi tri"

    const-string v35, "location"

    filled-new-array/range {v23 .. v37}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Let2;->p:Let2;

    const v3, 0x7f1008ce

    invoke-static {v1, v3}, Lbg3;->b(Let2;I)Lvj1;

    move-result-object v3

    new-instance v15, Lvj1;

    const v21, 0x7f10087b

    move-object/from16 v23, v5

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v15, v1, v5}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    filled-new-array {v3, v15}, [Lvj1;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v3, 0x7f10083d

    const v5, 0x7f10083c

    invoke-direct {v13, v3, v5, v0, v1}, Lag3;-><init>(IILjava/util/List;Ljava/util/List;)V

    new-instance v0, Lag3;

    const-string v35, "auto reply"

    const-string v36, "notifications"

    const-string v24, "tin nhan"

    const-string v25, "zalo"

    const-string v26, "messenger"

    const-string v27, "doc tin"

    const-string v28, "khong doc tin"

    const-string v29, "thong bao tin"

    const-string v30, "tra loi tu dong"

    const-string v31, "nhom"

    const-string v32, "messages"

    const-string v33, "message"

    const-string v34, "read aloud"

    filled-new-array/range {v24 .. v36}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v3, Let2;->s:Let2;

    const v5, 0x7f10087d

    invoke-static {v3, v5}, Lbg3;->b(Let2;I)Lvj1;

    move-result-object v5

    new-instance v15, Lvj1;

    const v21, 0x7f100689

    move-object/from16 v24, v6

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v15, v3, v6}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    new-instance v6, Lvj1;

    const v21, 0x7f100681

    move-object/from16 v25, v7

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v6, v3, v7}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    filled-new-array {v5, v15, v6}, [Lvj1;

    move-result-object v3

    invoke-static {v3}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v5, 0x7f10084b

    const v6, 0x7f10084a

    invoke-direct {v0, v5, v6, v1, v3}, Lag3;-><init>(IILjava/util/List;Ljava/util/List;)V

    new-instance v15, Lag3;

    const-string v38, "battery"

    const-string v39, "drain"

    const-string v26, "nong"

    const-string v27, "nong may"

    const-string v28, "may nong"

    const-string v29, "pin"

    const-string v30, "het pin"

    const-string v31, "tut pin"

    const-string v32, "hao pin"

    const-string v33, "ton pin"

    const-string v34, "sac khong vao"

    const-string v35, "hot"

    const-string v36, "overheat"

    const-string v37, "overheating"

    filled-new-array/range {v26 .. v39}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v3, Let2;->t:Let2;

    const v5, 0x7f1001c9

    invoke-static {v3, v5}, Lbg3;->b(Let2;I)Lvj1;

    move-result-object v5

    new-instance v6, Lvj1;

    const v7, 0x7f1006f4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v6, v3, v7}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    new-instance v3, Lvj1;

    invoke-direct {v3, v2, v4}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    new-instance v4, Lvj1;

    invoke-direct {v4, v2, v8}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    sget-object v2, Let2;->v:Let2;

    const v7, 0x7f100805

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v7}, Lbg3;->b(Let2;I)Lvj1;

    move-result-object v7

    filled-new-array {v5, v6, v3, v4, v7}, [Lvj1;

    move-result-object v3

    invoke-static {v3}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v4, 0x7f10083f

    const v5, 0x7f10083e

    invoke-direct {v15, v4, v5, v1, v3}, Lag3;-><init>(IILjava/util/List;Ljava/util/List;)V

    new-instance v1, Lag3;

    const-string v57, "safe mode"

    const-string v58, "exit safe mode"

    const-string v26, "khoa man hinh"

    const-string v27, "khoa dien thoai"

    const-string v28, "dien thoai khoa"

    const-string v29, "khoa may"

    const-string v30, "tat man hinh"

    const-string v31, "tat man dien thoai"

    const-string v32, "khoa man hinh thi"

    const-string v33, "khoa may thi"

    const-string v34, "khoa dien thoai thi"

    const-string v35, "khi khoa"

    const-string v36, "luc khoa"

    const-string v37, "khi khoa may"

    const-string v38, "khi khoa man hinh"

    const-string v39, "khoa la"

    const-string v40, "man xe den khi khoa"

    const-string v41, "o den"

    const-string v42, "cac o den"

    const-string v43, "o dung hinh"

    const-string v44, "o bi den"

    const-string v45, "che do an toan"

    const-string v46, "thoat che do an toan"

    const-string v47, "tat che do an toan"

    const-string v48, "bac an toan"

    const-string v49, "cach ve o"

    const-string v50, "ve o an toan"

    const-string v51, "cells black"

    const-string v52, "cells freeze"

    const-string v53, "tiles black"

    const-string v54, "black when locked"

    const-string v55, "freeze when locked"

    const-string v56, "phone locked"

    filled-new-array/range {v26 .. v58}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lvj1;

    invoke-direct {v4, v2, v8}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    const v5, 0x7f1007f8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lvj1;

    invoke-direct {v6, v2, v5}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    filled-new-array {v4, v6}, [Lvj1;

    move-result-object v4

    invoke-static {v4}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v6, 0x7f100846

    const v7, 0x7f100845

    invoke-direct {v1, v6, v7, v3, v4}, Lag3;-><init>(IILjava/util/List;Ljava/util/List;)V

    new-instance v3, Lag3;

    const-string v33, "screen off"

    const-string v34, "wakes up"

    const-string v26, "khoa man hinh"

    const-string v27, "khoa may"

    const-string v28, "tat man hinh"

    const-string v29, "man hinh tu sang"

    const-string v30, "tu sang"

    const-string v31, "sang lai"

    const-string v32, "lock"

    filled-new-array/range {v26 .. v34}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v6, Lvj1;

    invoke-direct {v6, v2, v8}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    invoke-static {v6}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v7, 0x7f100847

    const v8, 0x7f100844

    invoke-direct {v3, v7, v8, v4, v6}, Lag3;-><init>(IILjava/util/List;Ljava/util/List;)V

    new-instance v4, Lag3;

    const-string v51, "setup page"

    const-string v52, "phone not found"

    const-string v26, "may tinh"

    const-string v27, "bang may tinh"

    const-string v28, "qua may tinh"

    const-string v29, "cam may tinh"

    const-string v30, "cam vao may tinh"

    const-string v31, "cai bang may tinh"

    const-string v32, "cai qua may tinh"

    const-string v33, "cap quyen qua may tinh"

    const-string v34, "cap quyen bang may tinh"

    const-string v35, "khong co may tinh"

    const-string v36, "laptop"

    const-string v37, "luxcar io vn adb"

    const-string v38, "trang cai dat"

    const-string v39, "trang web cai"

    const-string v40, "cai nhanh"

    const-string v41, "cap quyen nhanh"

    const-string v42, "iphone"

    const-string v43, "ipad"

    const-string v44, "otg"

    const-string v45, "webusb"

    const-string v46, "computer"

    const-string v47, "pc"

    const-string v48, "with a computer"

    const-string v49, "no computer"

    const-string v50, "quick setup"

    filled-new-array/range {v26 .. v52}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v7, 0x7f100733

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lvj1;

    invoke-direct {v8, v14, v7}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    invoke-static {v8}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v21, v0

    const v0, 0x7f10084f

    move-object/from16 v26, v1

    const v1, 0x7f10084e

    invoke-direct {v4, v0, v1, v6, v8}, Lag3;-><init>(IILjava/util/List;Ljava/util/List;)V

    new-instance v0, Lag3;

    const-string v43, "install via usb"

    const-string v44, "mi account"

    const-string v27, "xiaomi"

    const-string v28, "redmi"

    const-string v29, "poco"

    const-string v30, "miui"

    const-string v31, "hyperos"

    const-string v32, "hyper os"

    const-string v33, "cai dat bao mat"

    const-string v34, "go loi usb cai dat bao mat"

    const-string v35, "go loi usb bao mat"

    const-string v36, "bao mat usb"

    const-string v37, "cai dat qua usb"

    const-string v38, "tai khoan mi"

    const-string v39, "dang nhap mi"

    const-string v40, "lap sim"

    const-string v41, "usb debugging security settings"

    const-string v42, "security settings"

    filled-new-array/range {v27 .. v44}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Lvj1;

    invoke-direct {v6, v14, v7}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    invoke-static {v6}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v8, 0x7f10085b

    move-object/from16 v27, v3

    const v3, 0x7f10085a

    invoke-direct {v0, v8, v3, v1, v6}, Lag3;-><init>(IILjava/util/List;Ljava/util/List;)V

    new-instance v1, Lag3;

    const-string v45, "greyed out"

    const-string v46, "grayed out"

    const-string v28, "cai dat bi han che"

    const-string v29, "cai dat han che"

    const-string v30, "bi han che"

    const-string v31, "cho phep cai dat bi han che"

    const-string v32, "ung dung gioi han"

    const-string v33, "cai dat ung dung gioi han"

    const-string v34, "cai dat gioi han"

    const-string v35, "bi gioi han"

    const-string v36, "tro nang bi mo"

    const-string v37, "tro nang mo"

    const-string v38, "khong bat duoc tro nang"

    const-string v39, "truy cap thong bao bi mo"

    const-string v40, "khong bat duoc truy cap thong bao"

    const-string v41, "muc bi mo"

    const-string v42, "restricted setting"

    const-string v43, "restricted settings"

    const-string v44, "allow restricted settings"

    filled-new-array/range {v28 .. v46}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, Lvj1;

    invoke-direct {v6, v14, v7}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    new-instance v8, Lvj1;

    const v28, 0x7f100731

    move-object/from16 v29, v0

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v8, v14, v0}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    filled-new-array {v6, v8}, [Lvj1;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v6, 0x7f100853

    const v8, 0x7f100852

    invoke-direct {v1, v6, v8, v3, v0}, Lag3;-><init>(IILjava/util/List;Ljava/util/List;)V

    new-instance v0, Lag3;

    const-string v47, "system optimization"

    const-string v48, "disable system optimization"

    const-string v30, "oppo"

    const-string v31, "realme"

    const-string v32, "oneplus"

    const-string v33, "one plus"

    const-string v34, "coloros"

    const-string v35, "color os"

    const-string v36, "giam sat quyen"

    const-string v37, "tat giam sat quyen"

    const-string v38, "quyen giam sat"

    const-string v39, "tat quyen giam sat"

    const-string v40, "toi uu hoa he thong"

    const-string v41, "tat toi uu hoa he thong"

    const-string v42, "khong cap duoc quyen"

    const-string v43, "cap quyen that bai"

    const-string v44, "cap quyen khong duoc"

    const-string v45, "permission monitoring"

    const-string v46, "disable permission monitoring"

    filled-new-array/range {v30 .. v48}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, Lvj1;

    invoke-direct {v6, v14, v7}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    invoke-static {v6}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v7, 0x7f100832

    const v8, 0x7f100831

    invoke-direct {v0, v7, v8, v3, v6}, Lag3;-><init>(IILjava/util/List;Ljava/util/List;)V

    new-instance v3, Lag3;

    const-string v40, "developer options"

    const-string v41, "usb debugging"

    const-string v30, "ngan hang"

    const-string v31, "app ngan hang"

    const-string v32, "vi dien tu"

    const-string v33, "momo"

    const-string v34, "banking"

    const-string v35, "go loi"

    const-string v36, "tat go loi"

    const-string v37, "tuy chon nha phat trien"

    const-string v38, "bank"

    const-string v39, "bank app"

    filled-new-array/range {v30 .. v41}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lvj1;

    const v8, 0x7f10051a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v7, v10, v8}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    new-instance v8, Lvj1;

    const v14, 0x7f1008d4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-direct {v8, v10, v14}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    filled-new-array {v7, v8}, [Lvj1;

    move-result-object v7

    invoke-static {v7}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v8, 0x7f10082a

    const v14, 0x7f100829

    invoke-direct {v3, v8, v14, v6, v7}, Lag3;-><init>(IILjava/util/List;Ljava/util/List;)V

    new-instance v6, Lag3;

    const-string v49, "preferred wi fi"

    const-string v50, "wireless debugging"

    const-string v30, "khoi dong lai"

    const-string v31, "khoi dong lai may"

    const-string v32, "tat nguon"

    const-string v33, "bat lai may"

    const-string v34, "sap nguon"

    const-string v35, "mat cau noi"

    const-string v36, "cau noi"

    const-string v37, "mo lai cau noi"

    const-string v38, "wifi uu tien"

    const-string v39, "wi fi uu tien"

    const-string v40, "go loi khong day"

    const-string v41, "tu bat go loi"

    const-string v42, "sau khi khoi dong"

    const-string v43, "restart"

    const-string v44, "reboot"

    const-string v45, "rebooted"

    const-string v46, "after restart"

    const-string v47, "bridge"

    const-string v48, "preferred wifi"

    filled-new-array/range {v30 .. v50}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Lvj1;

    const v14, 0x7f100361

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-direct {v8, v10, v14}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    new-instance v14, Lvj1;

    const v28, 0x7f100371

    move-object/from16 v30, v0

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v14, v10, v0}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    filled-new-array {v8, v14}, [Lvj1;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v8, 0x7f100851

    const v10, 0x7f100850

    invoke-direct {v6, v8, v10, v7, v0}, Lag3;-><init>(IILjava/util/List;Ljava/util/List;)V

    new-instance v0, Lag3;

    const-string v39, "voice command"

    const-string v40, "doesn t understand"

    const-string v31, "tro ly"

    const-string v32, "khong hieu"

    const-string v33, "ra lenh"

    const-string v34, "giong noi"

    const-string v35, "noi khong hieu"

    const-string v36, "nhan giong"

    const-string v37, "assistant"

    const-string v38, "voice"

    filled-new-array/range {v31 .. v40}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v8, Let2;->r:Let2;

    const v10, 0x7f100a00

    invoke-static {v8, v10}, Lbg3;->b(Let2;I)Lvj1;

    move-result-object v8

    invoke-static {v8}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const v10, 0x7f100857

    const v14, 0x7f100856

    invoke-direct {v0, v10, v14, v7, v8}, Lag3;-><init>(IILjava/util/List;Ljava/util/List;)V

    new-instance v7, Lag3;

    const-string v51, "phone restarts"

    const-string v52, "bootloop"

    const-string v31, "bi sap"

    const-string v32, "may sap"

    const-string v33, "dien thoai sap"

    const-string v34, "sap nguon"

    const-string v35, "sap may"

    const-string v36, "tu khoi dong lai"

    const-string v37, "khoi dong lai"

    const-string v38, "tu tat may"

    const-string v39, "tu tat nguon"

    const-string v40, "treo may"

    const-string v41, "treo logo"

    const-string v42, "dung may"

    const-string v43, "dien thoai treo"

    const-string v44, "may treo"

    const-string v45, "dien thoai tu tat"

    const-string v46, "crash"

    const-string v47, "crashes"

    const-string v48, "reboot"

    const-string v49, "reboots"

    const-string v50, "restarts"

    filled-new-array/range {v31 .. v52}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v10, Lvj1;

    invoke-direct {v10, v2, v5}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    invoke-static {v10}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v5, 0x7f100836

    const v10, 0x7f100835

    invoke-direct {v7, v5, v10, v8, v2}, Lag3;-><init>(IILjava/util/List;Ljava/util/List;)V

    move-object/from16 v2, v25

    move-object/from16 v25, v7

    move-object v7, v2

    move-object/from16 v2, v16

    move-object/from16 v8, v17

    move-object/from16 v10, v18

    move-object/from16 v14, v21

    move-object/from16 v5, v23

    move-object/from16 v16, v26

    move-object/from16 v17, v27

    move-object/from16 v21, v30

    move-object/from16 v18, v4

    move-object/from16 v23, v6

    move-object/from16 v4, v22

    move-object/from16 v6, v24

    move-object/from16 v24, v0

    move-object/from16 v22, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v29

    filled-new-array/range {v1 .. v25}, [Lag3;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbg3;->a:Ljava/util/List;

    new-instance v0, Lt83;

    const-string v1, "[^a-z0-9]+"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbg3;->b:Lt83;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lzf3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lbg3;->b:Lt83;

    const-string v1, " "

    invoke-virtual {v0, p0, v1}, Lt83;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v1}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Let2;I)Lvj1;
    .locals 1

    new-instance v0, Lvj1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lvj1;-><init>(Let2;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static final c(ILjava/lang/String;)Ljava/util/List;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lbg3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lc41;->a:Lc41;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lbg3;->a:Ljava/util/List;

    invoke-static {v1}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lag3;

    iget-object v4, v2, Lag3;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v3

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v7, v3}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v3

    move v8, v7

    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v7, v9, :cond_2

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x20

    if-ne v9, v10, :cond_1

    add-int/lit8 v8, v8, 0x1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    shl-int/lit8 v8, v8, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_3
    move v8, v3

    :goto_3
    add-int/2addr v5, v8

    goto :goto_1

    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lgu2;

    invoke-direct {v4, v2, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_6
    :goto_4
    if-ge v3, v1, :cond_7

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    move-object v4, v2

    check-cast v4, Lgu2;

    iget-object v4, v4, Lgu2;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_6

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v0, Lya1;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lya1;-><init>(B)V

    invoke-static {p1, v0}, Lsh0;->K0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p0}, Lsh0;->M0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu2;

    iget-object v0, v0, Lgu2;->a:Ljava/lang/Object;

    check-cast v0, Lag3;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    return-object p1
.end method
