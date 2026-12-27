.class public final Lwo2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsy6;
.implements Lar2;
.implements Lq87;
.implements Lvu7;
.implements Lmy5;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lwo2;->a:B

    sparse-switch p1, :sswitch_data_0

    .line 1166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1167
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lwo2;->b:Ljava/lang/Object;

    .line 1168
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lwo2;->c:Ljava/lang/Object;

    .line 1169
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lwo2;->d:Ljava/lang/Object;

    return-void

    .line 1170
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 1171
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1172
    new-instance p1, Lof5;

    invoke-direct {p1}, Lof5;-><init>()V

    iput-object p1, p0, Lwo2;->b:Ljava/lang/Object;

    .line 1173
    new-instance p1, Lof5;

    invoke-direct {p1}, Lof5;-><init>()V

    iput-object p1, p0, Lwo2;->c:Ljava/lang/Object;

    .line 1174
    new-instance p1, Lak5;

    invoke-direct {p1}, Lak5;-><init>()V

    iput-object p1, p0, Lwo2;->d:Ljava/lang/Object;

    return-void

    .line 1175
    :sswitch_2
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 1176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1177
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lwo2;->b:Ljava/lang/Object;

    .line 1178
    iput-object p1, p0, Lwo2;->e:Ljava/lang/Object;

    .line 1179
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lwo2;->c:Ljava/lang/Object;

    .line 1180
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lwo2;->d:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0xf -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(La56;Lgk4;Lfa3;Lfk4;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lwo2;->a:B

    .line 1231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 1232
    invoke-static {p1}, Lf73;->r(Ljava/util/Collection;)Lf73;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lf73;->b:Lc73;

    .line 1233
    sget-object p1, La56;->e:La56;

    .line 1234
    :goto_0
    iput-object p1, p0, Lwo2;->b:Ljava/lang/Object;

    .line 1235
    iput-object p2, p0, Lwo2;->c:Ljava/lang/Object;

    .line 1236
    iput-object p3, p0, Lwo2;->d:Ljava/lang/Object;

    .line 1237
    iput-object p4, p0, Lwo2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lam1;Leo;Liq1;)V
    .locals 2

    const/16 v0, 0x12

    iput-byte v0, p0, Lwo2;->a:B

    .line 1153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1154
    iput-object p1, p0, Lwo2;->b:Ljava/lang/Object;

    .line 1155
    iput-object p3, p0, Lwo2;->c:Ljava/lang/Object;

    const/4 p3, 0x0

    const/4 v0, 0x6

    const v1, 0x7fffffff

    .line 1156
    invoke-static {v1, v0, p3}, Lly8;->a(IILmo0;)Lto0;

    move-result-object p3

    iput-object p3, p0, Lwo2;->d:Ljava/lang/Object;

    .line 1157
    new-instance p3, Lpn2;

    const/4 v0, 0x2

    invoke-direct {p3, v0}, Lpn2;-><init>(B)V

    iput-object p3, p0, Lwo2;->e:Ljava/lang/Object;

    .line 1158
    invoke-interface {p1}, Lam1;->m()Lql1;

    move-result-object p1

    sget-object p3, Lrf9;->g:Lrf9;

    invoke-interface {p1, p3}, Lql1;->get(Lpl1;)Lol1;

    move-result-object p1

    check-cast p1, Lwe3;

    if-eqz p1, :cond_0

    new-instance p3, Lut6;

    const/4 v0, 0x0

    invoke-direct {p3, p2, p0, v0}, Lut6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, p3}, Lwe3;->u(Lyp2;)Le12;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lwo2;->a:B

    .line 1219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1220
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lwo2;->b:Ljava/lang/Object;

    .line 1221
    sget-object p1, Lot4;->d:Lot4;

    iput-object p1, p0, Lwo2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lap4;)V
    .locals 7

    const/16 v0, 0xa

    iput-byte v0, p0, Lwo2;->a:B

    .line 1189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1190
    iput-object p1, p0, Lwo2;->e:Ljava/lang/Object;

    .line 1191
    iput-object p2, p0, Lwo2;->b:Ljava/lang/Object;

    .line 1192
    new-instance p1, Lcp4;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lcp4;-><init>(I)V

    iput-object p1, p0, Lwo2;->d:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 1193
    invoke-virtual {p2, p1}, Lc84;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1194
    iget v2, p2, Lc84;->a:I

    add-int/2addr v0, v2

    .line 1195
    iget-object v2, p2, Lc84;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 1196
    iget-object v0, p2, Lc84;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x1

    shl-int/2addr v0, v2

    .line 1197
    new-array v0, v0, [C

    iput-object v0, p0, Lwo2;->c:Ljava/lang/Object;

    .line 1198
    invoke-virtual {p2, p1}, Lc84;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 1199
    iget v0, p2, Lc84;->a:I

    add-int/2addr p1, v0

    .line 1200
    iget-object v0, p2, Lc84;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 1201
    iget-object p1, p2, Lc84;->d:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_6

    .line 1202
    new-instance v0, Lep7;

    invoke-direct {v0, p0, p2}, Lep7;-><init>(Lwo2;I)V

    .line 1203
    invoke-virtual {v0}, Lep7;->b()Lzo4;

    move-result-object v3

    const/4 v4, 0x4

    .line 1204
    invoke-virtual {v3, v4}, Lc84;->a(I)I

    move-result v4

    if-eqz v4, :cond_2

    iget-object v5, v3, Lc84;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    iget v3, v3, Lc84;->a:I

    add-int/2addr v4, v3

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_3

    :cond_2
    move v3, v1

    .line 1205
    :goto_3
    iget-object v4, p0, Lwo2;->c:Ljava/lang/Object;

    check-cast v4, [C

    shl-int/lit8 v5, p2, 0x1

    invoke-static {v3, v4, v5}, Ljava/lang/Character;->toChars(I[CI)I

    .line 1206
    invoke-virtual {v0}, Lep7;->b()Lzo4;

    move-result-object v3

    const/16 v4, 0x10

    .line 1207
    invoke-virtual {v3, v4}, Lc84;->a(I)I

    move-result v5

    if-eqz v5, :cond_3

    .line 1208
    iget v6, v3, Lc84;->a:I

    add-int/2addr v5, v6

    .line 1209
    iget-object v6, v3, Lc84;->d:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v5

    .line 1210
    iget-object v3, v3, Lc84;->d:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_4

    :cond_3
    move v3, v1

    :goto_4
    if-lez v3, :cond_4

    move v3, v2

    goto :goto_5

    :cond_4
    move v3, v1

    .line 1211
    :goto_5
    const-string v5, "invalid metadata codepoint length"

    invoke-static {v3, v5}, Lca9;->b(ZLjava/lang/String;)V

    .line 1212
    iget-object v3, p0, Lwo2;->d:Ljava/lang/Object;

    check-cast v3, Lcp4;

    .line 1213
    invoke-virtual {v0}, Lep7;->b()Lzo4;

    move-result-object v5

    .line 1214
    invoke-virtual {v5, v4}, Lc84;->a(I)I

    move-result v4

    if-eqz v4, :cond_5

    .line 1215
    iget v6, v5, Lc84;->a:I

    add-int/2addr v4, v6

    .line 1216
    iget-object v6, v5, Lc84;->d:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v4

    .line 1217
    iget-object v4, v5, Lc84;->d:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    goto :goto_6

    :cond_5
    move v4, v1

    :goto_6
    sub-int/2addr v4, v2

    .line 1218
    invoke-virtual {v3, v0, v1, v4}, Lcp4;->a(Lep7;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lbi8;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lwo2;->a:B

    .line 1245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1246
    iput-object p1, p0, Lwo2;->b:Ljava/lang/Object;

    .line 1247
    iput-object p2, p0, Lwo2;->c:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 1248
    invoke-static {p2}, Lst7;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p2

    .line 1249
    iput-object p2, p0, Lwo2;->d:Ljava/lang/Object;

    .line 1250
    new-instance v0, Lh00;

    invoke-direct {v0, p0}, Lh00;-><init>(Lwo2;)V

    iput-object v0, p0, Lwo2;->e:Ljava/lang/Object;

    .line 1251
    invoke-virtual {p1, v0, p2}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lbl7;[Z)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lwo2;->a:B

    .line 1256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1257
    iput-object p1, p0, Lwo2;->b:Ljava/lang/Object;

    .line 1258
    iput-object p2, p0, Lwo2;->c:Ljava/lang/Object;

    .line 1259
    iget p1, p1, Lbl7;->a:I

    new-array p2, p1, [Z

    iput-object p2, p0, Lwo2;->d:Ljava/lang/Object;

    .line 1260
    new-array p1, p1, [Z

    iput-object p1, p0, Lwo2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Len2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lwo2;->a:B

    .line 1226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1227
    iput-object p1, p0, Lwo2;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 1228
    iput-object p1, p0, Lwo2;->c:Ljava/lang/Object;

    .line 1229
    sget-object v0, Lgj7;->a:Lcj7;

    iput-object v0, p0, Lwo2;->d:Ljava/lang/Object;

    .line 1230
    iput-object p1, p0, Lwo2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhz7;Lgz7;Lum1;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lwo2;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1160
    iput-object p1, p0, Lwo2;->b:Ljava/lang/Object;

    .line 1161
    iput-object p2, p0, Lwo2;->c:Ljava/lang/Object;

    .line 1162
    iput-object p3, p0, Lwo2;->d:Ljava/lang/Object;

    .line 1163
    new-instance p1, Lv26;

    const/4 p2, 0x3

    .line 1164
    invoke-direct {p1, p2}, Lv26;-><init>(B)V

    .line 1165
    iput-object p1, p0, Lwo2;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1188
    iput-byte p5, p0, Lwo2;->a:B

    iput-object p1, p0, Lwo2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwo2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwo2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lwo2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lwo2;->a:B

    .line 1181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo2;->b:Ljava/lang/Object;

    .line 1182
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lwo2;->c:Ljava/lang/Object;

    .line 1183
    new-instance p1, Law1;

    invoke-direct {p1, p0}, Law1;-><init>(Lwo2;)V

    iput-object p1, p0, Lwo2;->d:Ljava/lang/Object;

    .line 1184
    new-instance p1, Lzv1;

    invoke-direct {p1, p0}, Lzv1;-><init>(Lwo2;)V

    iput-object p1, p0, Lwo2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lls5;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lwo2;->a:B

    .line 1185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1186
    iput-object p1, p0, Lwo2;->e:Ljava/lang/Object;

    .line 1187
    sget-object p1, Lks5;->a:Lks5;

    iput-object p1, p0, Lwo2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo25;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xd

    iput-byte v2, v0, Lwo2;->a:B

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v0, Lwo2;->e:Ljava/lang/Object;

    iput-object v1, v0, Lwo2;->d:Ljava/lang/Object;

    iget-object v2, v1, Lo25;->a:Landroid/content/Context;

    iget-object v3, v1, Lo25;->x:Ljava/util/ArrayList;

    iget-object v4, v1, Lo25;->c:Ljava/util/ArrayList;

    iget-object v5, v1, Lo25;->d:Ljava/util/ArrayList;

    iput-object v2, v0, Lwo2;->b:Ljava/lang/Object;

    iget-object v6, v1, Lo25;->r:Ljava/lang/String;

    new-instance v7, Landroid/app/Notification$Builder;

    invoke-direct {v7, v2, v6}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v7, v0, Lwo2;->c:Ljava/lang/Object;

    iget-object v6, v1, Lo25;->v:Landroid/app/Notification;

    iget-wide v8, v6, Landroid/app/Notification;->when:J

    invoke-virtual {v7, v8, v9}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->icon:I

    iget v10, v6, Landroid/app/Notification;->iconLevel:I

    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->vibrate:[J

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->ledARGB:I

    iget v11, v6, Landroid/app/Notification;->ledOnMS:I

    iget v12, v6, Landroid/app/Notification;->ledOffMS:I

    invoke-virtual {v8, v9, v11, v12}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    const/4 v11, 0x2

    and-int/2addr v9, v11

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v9, :cond_0

    move v9, v13

    goto :goto_0

    :cond_0
    move v9, v12

    :goto_0
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_1

    move v9, v13

    goto :goto_1

    :cond_1
    move v9, v12

    :goto_1
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v9, v9, 0x10

    if-eqz v9, :cond_2

    move v9, v13

    goto :goto_2

    :cond_2
    move v9, v12

    :goto_2
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->defaults:I

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Lo25;->e:Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Lo25;->f:Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    invoke-virtual {v8, v10}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Lo25;->g:Landroid/app/PendingIntent;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    and-int/lit16 v9, v9, 0x80

    if-eqz v9, :cond_3

    move v9, v13

    goto :goto_3

    :cond_3
    move v9, v12

    :goto_3
    invoke-virtual {v8, v10, v9}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v8

    invoke-virtual {v8, v12}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v8

    invoke-virtual {v8, v12, v12, v12}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    iget-object v8, v1, Lo25;->h:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v8, :cond_4

    move-object v2, v10

    goto :goto_4

    :cond_4
    invoke-static {v8, v2}, Lrd9;->j(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    :goto_4
    invoke-virtual {v7, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    invoke-virtual {v7, v10}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    iget-boolean v7, v1, Lo25;->k:Z

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    iget-byte v7, v1, Lo25;->i:B

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    iget-object v2, v1, Lo25;->l:Lq35;

    instance-of v7, v2, Lr25;

    if-eqz v7, :cond_d

    move-object v14, v2

    check-cast v14, Lr25;

    iget-object v2, v14, Lr25;->h:Landroid/app/PendingIntent;

    iget-object v7, v14, Lr25;->l:Ljava/lang/Integer;

    const v15, 0x7f0800e4

    if-nez v2, :cond_5

    const v18, 0x7f060032

    iget-object v2, v14, Lr25;->i:Landroid/app/PendingIntent;

    const v16, 0x7f1003f1

    move-object/from16 v19, v2

    move-object/from16 v17, v7

    invoke-virtual/range {v14 .. v19}, Lr25;->f(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Lk25;

    move-result-object v2

    goto :goto_5

    :cond_5
    move-object/from16 v17, v7

    const v16, 0x7f1003f0

    const v18, 0x7f060032

    move-object/from16 v19, v2

    invoke-virtual/range {v14 .. v19}, Lr25;->f(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Lk25;

    move-result-object v2

    :goto_5
    iget-object v7, v14, Lr25;->g:Landroid/app/PendingIntent;

    if-nez v7, :cond_6

    move-object v7, v10

    goto :goto_8

    :cond_6
    iget-boolean v8, v14, Lr25;->j:Z

    if-eqz v8, :cond_7

    const v8, 0x7f0800e2

    const v9, 0x7f1003ef

    :goto_6
    move v15, v8

    move/from16 v16, v9

    goto :goto_7

    :cond_7
    const v8, 0x7f0800e0

    const v9, 0x7f1003ee

    goto :goto_6

    :goto_7
    iget-object v8, v14, Lr25;->k:Ljava/lang/Integer;

    const v18, 0x7f060031

    move-object/from16 v19, v7

    move-object/from16 v17, v8

    invoke-virtual/range {v14 .. v19}, Lr25;->f(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Lk25;

    move-result-object v7

    :goto_8
    new-instance v8, Ljava/util/ArrayList;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v14, Lq35;->a:Lo25;

    iget-object v2, v2, Lo25;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v14, v12

    :cond_8
    :goto_9
    if-ge v14, v9, :cond_b

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lk25;

    iget-boolean v12, v15, Lk25;->g:Z

    if-eqz v12, :cond_9

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_9
    iget-object v12, v15, Lk25;->a:Landroid/os/Bundle;

    const-string v10, "key_action_priority"

    invoke-virtual {v12, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_a

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, -0x1

    :cond_a
    :goto_a
    if-eqz v7, :cond_8

    if-ne v11, v13, :cond_8

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, -0x1

    goto :goto_9

    :cond_b
    if-eqz v7, :cond_c

    if-lt v11, v13, :cond_c

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v2, :cond_e

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, Lk25;

    invoke-virtual {v0, v9}, Lwo2;->b(Lk25;)V

    goto :goto_b

    :cond_d
    iget-object v2, v1, Lo25;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v7, :cond_e

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lk25;

    invoke-virtual {v0, v9}, Lwo2;->b(Lk25;)V

    goto :goto_c

    :cond_e
    iget-object v2, v1, Lo25;->p:Landroid/os/Bundle;

    if-eqz v2, :cond_f

    iget-object v7, v0, Lwo2;->e:Ljava/lang/Object;

    check-cast v7, Landroid/os/Bundle;

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_f
    iget-object v2, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-boolean v7, v1, Lo25;->j:Z

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-boolean v7, v1, Lo25;->n:Z

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-object v7, v1, Lo25;->m:Ljava/lang/String;

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-object v8, v1, Lo25;->o:Ljava/lang/String;

    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget v7, v1, Lo25;->q:I

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-object v7, v6, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v8, v6, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    invoke-virtual {v2, v7, v8}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v7, ""

    const/16 v8, 0x1c

    if-ge v2, v8, :cond_15

    if-nez v4, :cond_10

    const/4 v2, 0x0

    goto :goto_f

    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_d
    if-ge v10, v9, :cond_13

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lyj5;

    iget-object v12, v11, Lyj5;->a:Ljava/lang/CharSequence;

    iget-object v11, v11, Lyj5;->c:Ljava/lang/String;

    if-nez v11, :cond_12

    if-eqz v12, :cond_11

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v14, "name:"

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_e

    :cond_11
    move-object v11, v7

    :cond_12
    :goto_e
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    :goto_f
    if-eqz v2, :cond_15

    if-nez v3, :cond_14

    move-object v3, v2

    goto :goto_10

    :cond_14
    new-instance v9, Lfv;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/2addr v11, v10

    invoke-direct {v9, v11}, Lfv;-><init>(I)V

    invoke-virtual {v9, v2}, Lfv;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9, v3}, Lfv;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_15
    :goto_10
    if-eqz v3, :cond_16

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v9, 0x0

    :goto_11
    if-ge v9, v2, :cond_16

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast v11, Landroid/app/Notification$Builder;

    invoke-virtual {v11, v10}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_11

    :cond_16
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_20

    iget-object v2, v1, Lo25;->p:Landroid/os/Bundle;

    if-nez v2, :cond_17

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Lo25;->p:Landroid/os/Bundle;

    :cond_17
    const-string v3, "android.car.EXTENSIONS"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_18

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_18
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const/4 v11, 0x0

    :goto_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v11, v12, :cond_1e

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lk25;

    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    iget-object v13, v14, Lk25;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v13, :cond_19

    iget v8, v14, Lk25;->j:I

    if-eqz v8, :cond_19

    move-object/from16 v20, v5

    const/4 v5, 0x0

    invoke-static {v5, v7, v8}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v13

    iput-object v13, v14, Lk25;->b:Landroidx/core/graphics/drawable/IconCompat;

    goto :goto_13

    :cond_19
    move-object/from16 v20, v5

    :goto_13
    iget-object v5, v14, Lk25;->a:Landroid/os/Bundle;

    if-eqz v13, :cond_1a

    invoke-virtual {v13}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    move-result v8

    goto :goto_14

    :cond_1a
    const/4 v8, 0x0

    :goto_14
    const-string v13, "icon"

    invoke-virtual {v15, v13, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v8, "title"

    iget-object v13, v14, Lk25;->k:Ljava/lang/CharSequence;

    invoke-virtual {v15, v8, v13}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v8, "actionIntent"

    iget-object v13, v14, Lk25;->l:Landroid/app/PendingIntent;

    invoke-virtual {v15, v8, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v5, :cond_1b

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_15

    :cond_1b
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    :goto_15
    const-string v5, "android.support.allowGeneratedReplies"

    iget-boolean v13, v14, Lk25;->d:Z

    invoke-virtual {v8, v5, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "extras"

    invoke-virtual {v15, v5, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v8, v14, Lk25;->c:[Lr56;

    if-nez v8, :cond_1c

    move-object/from16 v21, v7

    move/from16 v22, v11

    const/4 v5, 0x0

    goto :goto_17

    :cond_1c
    array-length v13, v8

    new-array v13, v13, [Landroid/os/Bundle;

    move-object/from16 v21, v7

    move/from16 v22, v11

    const/4 v7, 0x0

    :goto_16
    array-length v11, v8

    if-ge v7, v11, :cond_1d

    aget-object v11, v8, v7

    move/from16 v23, v7

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v24, v8

    const-string v8, "resultKey"

    move-object/from16 v25, v13

    iget-object v13, v11, Lr56;->a:Ljava/lang/String;

    invoke-virtual {v7, v8, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "label"

    iget-object v13, v11, Lr56;->b:Ljava/lang/CharSequence;

    invoke-virtual {v7, v8, v13}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v8, "choices"

    iget-object v13, v11, Lr56;->c:[Ljava/lang/CharSequence;

    invoke-virtual {v7, v8, v13}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    const-string v8, "allowFreeFormInput"

    iget-boolean v13, v11, Lr56;->d:Z

    invoke-virtual {v7, v8, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v8, v11, Lr56;->f:Landroid/os/Bundle;

    invoke-virtual {v7, v5, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    aput-object v7, v25, v23

    add-int/lit8 v7, v23, 0x1

    move-object/from16 v8, v24

    move-object/from16 v13, v25

    goto :goto_16

    :cond_1d
    move-object/from16 v25, v13

    move-object/from16 v5, v25

    :goto_17
    const-string v7, "remoteInputs"

    invoke-virtual {v15, v7, v5}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v5, "showsUserInterface"

    iget-boolean v7, v14, Lk25;->e:Z

    invoke-virtual {v15, v5, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "semanticAction"

    iget v7, v14, Lk25;->f:I

    invoke-virtual {v15, v5, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v10, v12, v15}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v11, v22, 0x1

    move-object/from16 v5, v20

    move-object/from16 v7, v21

    goto/16 :goto_12

    :cond_1e
    const-string v5, "invisible_actions"

    invoke-virtual {v2, v5, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v9, v5, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v5, v1, Lo25;->p:Landroid/os/Bundle;

    if-nez v5, :cond_1f

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iput-object v5, v1, Lo25;->p:Landroid/os/Bundle;

    :cond_1f
    invoke-virtual {v5, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v0, Lwo2;->e:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2, v3, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_20
    iget-object v2, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-object v3, v1, Lo25;->p:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget v3, v1, Lo25;->s:I

    int-to-long v7, v3

    invoke-virtual {v2, v7, v8}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    iget-object v2, v1, Lo25;->r:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_21

    iget-object v2, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v3, v3, v3}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    :cond_21
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v2, v5, :cond_22

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v12, v3

    :goto_18
    if-ge v12, v2, :cond_22

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v12, v12, 0x1

    check-cast v3, Lyj5;

    iget-object v5, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast v5, Landroid/app/Notification$Builder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcq;->O(Lyj5;)Landroid/app/Person;

    move-result-object v3

    invoke-static {v5, v3}, Lcq;->b(Landroid/app/Notification$Builder;Landroid/app/Person;)V

    goto :goto_18

    :cond_22
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_23

    iget-object v3, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-boolean v4, v1, Lo25;->u:Z

    invoke-static {v3, v4}, Lrg;->M(Landroid/app/Notification$Builder;Z)V

    iget-object v3, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3}, Lrg;->O(Landroid/app/Notification$Builder;)V

    :cond_23
    const/16 v3, 0x1f

    if-lt v2, v3, :cond_24

    iget-byte v3, v1, Lo25;->t:B

    if-eqz v3, :cond_24

    iget-object v4, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    invoke-static {v4, v3}, Lfi;->D(Landroid/app/Notification$Builder;I)V

    :cond_24
    const/16 v3, 0x24

    if-lt v2, v3, :cond_25

    iget-object v2, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-static {v2}, Lf4;->f(Landroid/app/Notification$Builder;)V

    :cond_25
    iget-boolean v1, v1, Lo25;->w:Z

    if-eqz v1, :cond_27

    iget-object v1, v0, Lwo2;->d:Ljava/lang/Object;

    check-cast v1, Lo25;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification$Builder;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    iget-object v1, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification$Builder;

    invoke-virtual {v1, v7}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    iget v1, v6, Landroid/app/Notification;->defaults:I

    and-int/lit8 v1, v1, -0x4

    iput v1, v6, Landroid/app/Notification;->defaults:I

    iget-object v2, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    iget-object v1, v0, Lwo2;->d:Ljava/lang/Object;

    check-cast v1, Lo25;

    iget-object v1, v1, Lo25;->m:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification$Builder;

    const-string v2, "silent"

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    :cond_26
    iget-object v0, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    :cond_27
    return-void
.end method

.method public constructor <init>(Lpp;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lwo2;->a:B

    .line 1252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1253
    iput-object p1, p0, Lwo2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqm4;Lpj4;Lri4;Ly33;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lwo2;->a:B

    .line 1244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lwo2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwo2;->c:Ljava/lang/Object;

    iput-object p4, p0, Lwo2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lry0;Lpy0;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lwo2;->a:B

    .line 1143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1144
    iput-object p1, p0, Lwo2;->b:Ljava/lang/Object;

    .line 1145
    iput-object p2, p0, Lwo2;->d:Ljava/lang/Object;

    .line 1146
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lwo2;->c:Ljava/lang/Object;

    .line 1147
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lwo2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls80;Ljava/util/List;Ljava/util/Map;Lj18;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lwo2;->a:B

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1149
    iput-object p1, p0, Lwo2;->b:Ljava/lang/Object;

    .line 1150
    iput-object p2, p0, Lwo2;->c:Ljava/lang/Object;

    .line 1151
    iput-object p3, p0, Lwo2;->d:Ljava/lang/Object;

    .line 1152
    iput-object p4, p0, Lwo2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsp1;Lyp1;Luf5;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lwo2;->a:B

    .line 1222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1223
    iput-object p1, p0, Lwo2;->b:Ljava/lang/Object;

    .line 1224
    iput-object p2, p0, Lwo2;->c:Ljava/lang/Object;

    .line 1225
    iput-object p3, p0, Lwo2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltq1;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lwo2;->a:B

    .line 1238
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1239
    iput-object p1, p0, Lwo2;->e:Ljava/lang/Object;

    .line 1240
    new-instance p1, Lsx4;

    invoke-direct {p1}, Lsx4;-><init>()V

    .line 1241
    iput-object p1, p0, Lwo2;->b:Ljava/lang/Object;

    .line 1242
    invoke-static {}, La29;->a()Lqc1;

    move-result-object p1

    iput-object p1, p0, Lwo2;->c:Ljava/lang/Object;

    .line 1243
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lwo2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyh2;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lwo2;->a:B

    .line 1254
    new-instance v0, Lwu7;

    invoke-direct {v0, p1}, Lwu7;-><init>(Ljava/lang/Object;)V

    .line 1255
    invoke-direct {p0, v0}, Lwo2;-><init>(Lpp;)V

    return-void
.end method

.method public static B(JLjava/util/HashMap;)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, p0

    if-gtz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p0, p1, :cond_2

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final A(ILjava/lang/String;)Loe5;
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwo2;->d:Ljava/lang/Object;

    check-cast v0, Lax2;

    iget-object v2, v0, Lax2;->f:Landroid/net/Network;

    const/4 v8, 0x0

    if-nez v2, :cond_0

    return-object v8

    :cond_0
    :try_start_0
    iget-object v0, p0, Lwo2;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lzc8;

    new-instance v7, Lyc8;

    const/4 v0, 0x1

    invoke-direct {v7, v1, v0}, Lyc8;-><init>(Lzc8;B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v5, 0x2

    const/16 v6, 0xfa0

    move v4, p1

    move-object v3, p2

    :try_start_1
    invoke-virtual/range {v1 .. v7}, Lzc8;->b(Landroid/net/Network;Ljava/lang/String;IIILyp2;)Ljava/net/Socket;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p0, v0}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    new-instance p2, Loe5;

    invoke-direct {p2, p1, p0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :catch_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move v4, p1

    move-object v3, p2

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lwo2;->b:Ljava/lang/Object;

    check-cast p0, Ldd8;

    iget-object p0, p0, Ldd8;->a:Ll91;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, ":"

    const-string v0, " unavailable ("

    const-string v1, "wireless: WPP over TCP to "

    invoke-static {v1, v3, p2, v4, v0}, Ljf0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll91;->L(Ljava/lang/String;)V

    return-object v8
.end method

.method public final C(Lok1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lla6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lla6;

    iget v1, v0, Lla6;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lla6;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lla6;

    invoke-direct {v0, p0, p1}, Lla6;-><init>(Lwo2;Lok1;)V

    :goto_0
    iget-object p1, v0, Lla6;->c:Ljava/lang/Object;

    iget v1, v0, Lla6;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lvq7;->a:Lvq7;

    const/4 v5, 0x0

    sget-object v6, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lla6;->b:Lsx4;

    iget-object v0, v0, Lla6;->a:Lwo2;

    :try_start_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lla6;->b:Lsx4;

    iget-object v1, v0, Lla6;->a:Lwo2;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lwo2;->c:Ljava/lang/Object;

    check-cast p1, Lqc1;

    invoke-virtual {p1}, Ldf3;->S()Z

    move-result p1

    if-eqz p1, :cond_4

    return-object v4

    :cond_4
    iget-object p1, p0, Lwo2;->b:Ljava/lang/Object;

    check-cast p1, Lsx4;

    iput-object p0, v0, Lla6;->a:Lwo2;

    iput-object p1, v0, Lla6;->b:Lsx4;

    iput v3, v0, Lla6;->e:I

    invoke-virtual {p1, v0}, Lsx4;->f(Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_6

    :goto_1
    :try_start_1
    iget-object v1, p0, Lwo2;->c:Ljava/lang/Object;

    check-cast v1, Lqc1;

    invoke-virtual {v1}, Ldf3;->S()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_5

    invoke-virtual {p1, v5}, Lsx4;->h(Ljava/lang/Object;)V

    return-object v4

    :cond_5
    :try_start_2
    iput-object p0, v0, Lla6;->a:Lwo2;

    iput-object p1, v0, Lla6;->b:Lsx4;

    iput v2, v0, Lla6;->e:I

    invoke-virtual {p0, v0}, Lwo2;->i(Lok1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    move-object v0, p0

    move-object p0, p1

    :goto_2
    :try_start_3
    iget-object p1, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast p1, Lqc1;

    invoke-virtual {p1, v4}, Ldf3;->U(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0, v5}, Lsx4;->h(Ljava/lang/Object;)V

    return-object v4

    :catchall_0
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_3
    invoke-virtual {p0, v5}, Lsx4;->h(Ljava/lang/Object;)V

    throw p1
.end method

.method public final D(Ljava/util/List;)Lbh0;
    .locals 8

    iget-object v0, p0, Lwo2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Lwo2;->f(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lff9;->l(Ljava/util/AbstractCollection;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbh0;

    return-object p0

    :cond_0
    new-instance v1, Lwl;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lwl;-><init>(B)V

    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh0;

    iget v3, v3, Lbh0;->c:I

    move v4, v2

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbh0;

    iget v6, v5, Lbh0;->c:I

    if-eq v3, v6, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbh0;

    return-object p0

    :cond_1
    new-instance v6, Landroid/util/Pair;

    iget-object v7, v5, Lbh0;->b:Ljava/lang/String;

    iget v5, v5, Lbh0;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh0;

    if-nez v3, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {p1, v2, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    move v3, v2

    move v4, v3

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbh0;

    iget v5, v5, Lbh0;->d:I

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lwo2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Random;

    invoke-virtual {p0, v4}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    move v3, v2

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbh0;

    iget v5, v4, Lbh0;->d:I

    add-int/2addr v3, v5

    if-lt p0, v3, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lff9;->m(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lbh0;

    :cond_5
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_6
    return-object v3
.end method

.method public final E(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lwo2;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0
.end method

.method public final F(Lxr5;)V
    .locals 5

    iget-object v0, p0, Lwo2;->c:Ljava/lang/Object;

    check-cast v0, Lks5;

    sget-object v1, Lks5;->b:Lks5;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lwo2;->b:Ljava/lang/Object;

    check-cast v0, Lq15;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lq15;->S(J)J

    move-result-wide v0

    iget-object v2, p0, Lwo2;->e:Ljava/lang/Object;

    check-cast v2, Lls5;

    new-instance v3, Lga3;

    const/16 v4, 0x16

    invoke-direct {v3, v2, v4}, Lga3;-><init>(Ljava/lang/Object;B)V

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v3, v2}, Ls99;->b(Lxr5;JLyp2;Z)V

    goto :goto_0

    :cond_0
    const-string p0, "layoutCoordinates not set"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    sget-object p1, Lks5;->c:Lks5;

    iput-object p1, p0, Lwo2;->c:Ljava/lang/Object;

    return-void
.end method

.method public final b(Lk25;)V
    .locals 8

    iget-object v0, p1, Lk25;->b:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget v2, p1, Lk25;->j:I

    if-eqz v2, :cond_0

    const-string v0, ""

    invoke-static {v1, v0, v2}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    iput-object v0, p1, Lk25;->b:Landroidx/core/graphics/drawable/IconCompat;

    :cond_0
    iget v2, p1, Lk25;->f:I

    iget-boolean v3, p1, Lk25;->d:Z

    iget-object v4, p1, Lk25;->a:Landroid/os/Bundle;

    new-instance v5, Landroid/app/Notification$Action$Builder;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lrd9;->j(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v1

    :cond_1
    iget-object v0, p1, Lk25;->k:Ljava/lang/CharSequence;

    iget-object v6, p1, Lk25;->l:Landroid/app/PendingIntent;

    invoke-direct {v5, v1, v0, v6}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    iget-object v0, p1, Lk25;->c:[Lr56;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lr56;->a([Lr56;)[Landroid/app/RemoteInput;

    move-result-object v0

    array-length v1, v0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v1, :cond_2

    aget-object v7, v0, v6

    invoke-virtual {v5, v7}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :goto_1
    const-string v1, "android.support.allowGeneratedReplies"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v3}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    const-string v1, "android.support.action.semanticAction"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v1, v3, :cond_4

    invoke-static {v5, v2}, Lcq;->M(Landroid/app/Notification$Action$Builder;I)V

    :cond_4
    const/16 v2, 0x1d

    if-lt v1, v2, :cond_5

    iget-boolean v2, p1, Lk25;->g:Z

    invoke-static {v5, v2}, Lrg;->P(Landroid/app/Notification$Action$Builder;Z)V

    :cond_5
    const/16 v2, 0x1f

    if-lt v1, v2, :cond_6

    iget-boolean v2, p1, Lk25;->m:Z

    invoke-static {v5, v2}, Lfi;->C(Landroid/app/Notification$Action$Builder;Z)V

    :cond_6
    const/16 v2, 0x25

    if-lt v1, v2, :cond_7

    iget v1, p1, Lk25;->h:I

    invoke-static {v5, v1}, Loh;->a(Landroid/app/Notification$Action$Builder;I)V

    iget v1, p1, Lk25;->i:I

    invoke-static {v5, v1}, Loh;->c(Landroid/app/Notification$Action$Builder;I)V

    :cond_7
    const-string v1, "android.support.action.showsUserInterface"

    iget-boolean p1, p1, Lk25;->e:Z

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    iget-object p0, p0, Lwo2;->c:Ljava/lang/Object;

    check-cast p0, Landroid/app/Notification$Builder;

    invoke-virtual {v5}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    return-void
.end method

.method public final c(Lun2;)V
    .locals 1

    iget-object v0, p0, Lwo2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwo2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lwo2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    iput-boolean p0, p1, Lun2;->mAdded:Z

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const-string p0, "Fragment already added: "

    invoke-static {p1, p0}, Luv2;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lop;Lop;Lop;)J
    .locals 8

    invoke-virtual {p1}, Lop;->b()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Lwo2;->b:Ljava/lang/Object;

    check-cast v4, Lpp;

    invoke-interface {v4, v3}, Lpp;->get(I)Lyh2;

    move-result-object v4

    invoke-virtual {p1, v3}, Lop;->a(I)F

    move-result v5

    invoke-virtual {p2, v3}, Lop;->a(I)F

    move-result v6

    invoke-virtual {p3, v3}, Lop;->a(I)F

    move-result v7

    invoke-interface {v4, v5, v6, v7}, Lyh2;->b(FFF)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public final e()Luu6;
    .locals 0

    iget-object p0, p0, Lwo2;->e:Ljava/lang/Object;

    check-cast p0, Lzv1;

    return-object p0
.end method

.method public final f(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lwo2;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-static {v0, v1, v2}, Lwo2;->B(JLjava/util/HashMap;)V

    iget-object p0, p0, Lwo2;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {v0, v1, p0}, Lwo2;->B(JLjava/util/HashMap;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh0;

    iget-object v4, v3, Lbh0;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iget v4, v3, Lbh0;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final g(Lxf0;)Lgf3;
    .locals 11

    iget-object v0, p0, Lwo2;->b:Ljava/lang/Object;

    check-cast v0, Ldd8;

    iget-object v1, v0, Ldd8;->d:Lzj3;

    iget-object v2, p0, Lwo2;->c:Ljava/lang/Object;

    check-cast v2, Lzc8;

    iget-object v2, v2, Lzc8;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lxf0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lzj3;->e(Ljava/lang/String;)Lz98;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    invoke-virtual {v1, v2}, Lzj3;->b(Ljava/lang/String;)Lxj3;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v6, Lz98;

    iget-object v4, v4, Lxj3;->a:Ljava/lang/String;

    invoke-direct {v6, v4, v5, v5}, Lz98;-><init>(Ljava/lang/String;II)V

    move-object v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    :goto_0
    const/4 v6, 0x1

    if-eqz v4, :cond_5

    iget v7, v4, Lz98;->b:I

    iget-object v8, v4, Lz98;->a:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    new-instance v8, Lz98;

    add-int/2addr v7, v6

    const/16 v9, 0x9

    if-le v7, v9, :cond_2

    move v7, v9

    :cond_2
    invoke-direct {v8, v3, v7, v5}, Lz98;-><init>(Ljava/lang/String;II)V

    goto :goto_1

    :cond_3
    iget v9, v4, Lz98;->c:I

    add-int/2addr v9, v6

    const/4 v10, 0x4

    if-lt v9, v10, :cond_4

    new-instance v8, Lz98;

    invoke-direct {v8, v3, v5, v5}, Lz98;-><init>(Ljava/lang/String;II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lz98;

    invoke-direct {v3, v8, v7, v9}, Lz98;-><init>(Ljava/lang/String;II)V

    move-object v8, v3

    goto :goto_1

    :cond_5
    new-instance v8, Lz98;

    invoke-direct {v8, v3, v5, v5}, Lz98;-><init>(Ljava/lang/String;II)V

    :goto_1
    invoke-virtual {v8, v4}, Lz98;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget v4, v8, Lz98;->b:I

    if-nez v3, :cond_6

    :try_start_0
    iget-object v1, v1, Lzj3;->a:Landroid/content/SharedPreferences;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "#names"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, v8, Lz98;->c:I

    iget-object v7, v8, Lz98;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "|"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    if-lt v4, v6, :cond_7

    iget-object v0, v0, Ldd8;->a:Ll91;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "wireless: this car names its Wi-Fi anew (changed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " time(s) lately)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll91;->L(Ljava/lang/String;)V

    :cond_7
    iget-object p0, p0, Lwo2;->d:Ljava/lang/Object;

    check-cast p0, Lax2;

    if-lt v4, v6, :cond_8

    move v5, v6

    :cond_8
    invoke-virtual {p0, p1, v5}, Lax2;->e(Lxf0;Z)Lgf3;

    move-result-object p0

    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lwo2;->b:Ljava/lang/Object;

    check-cast v0, Lmy5;

    invoke-interface {v0}, Lmy5;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lwo2;->c:Ljava/lang/Object;

    check-cast v0, Lmy5;

    invoke-interface {v0}, Lmy5;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lra6;

    iget-object v0, p0, Lwo2;->d:Ljava/lang/Object;

    check-cast v0, Ldl4;

    invoke-virtual {v0}, Ldl4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lzr;

    iget-object p0, p0, Lwo2;->e:Ljava/lang/Object;

    check-cast p0, Lmy5;

    invoke-interface {p0}, Lmy5;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lra6;

    new-instance v1, Lwo2;

    const/16 v6, 0x18

    invoke-direct/range {v1 .. v6}, Lwo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1
.end method

.method public final getSource()Lmz6;
    .locals 0

    iget-object p0, p0, Lwo2;->d:Ljava/lang/Object;

    check-cast p0, Law1;

    return-object p0
.end method

.method public final h(Lxr5;Z)V
    .locals 8

    iget-object v0, p0, Lwo2;->e:Ljava/lang/Object;

    check-cast v0, Lls5;

    iget-object v1, p1, Lxr5;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfs5;

    invoke-virtual {v6}, Lfs5;->c()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p0, p1}, Lwo2;->F(Lxr5;)V

    return-void

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lwo2;->b:Ljava/lang/Object;

    check-cast v3, Lq15;

    if-eqz v3, :cond_4

    const-wide/16 v5, 0x0

    invoke-virtual {v3, v5, v6}, Lq15;->S(J)J

    move-result-wide v5

    new-instance v3, Lad5;

    const/4 v7, 0x6

    invoke-direct {v3, p0, v0, v7}, Lad5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v5, v6, v3, v4}, Ls99;->b(Lxr5;JLyp2;Z)V

    iget-object p0, p0, Lwo2;->c:Ljava/lang/Object;

    check-cast p0, Lks5;

    sget-object v3, Lks5;->b:Lks5;

    if-ne p0, v3, :cond_3

    if-eqz p2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_1
    if-ge v4, p0, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfs5;

    invoke-virtual {p2}, Lfs5;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object p0, p1, Lxr5;->b:Ldy;

    if-eqz p0, :cond_3

    iget-boolean p1, v0, Lls5;->d:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Ldy;->a:Z

    :cond_3
    return-void

    :cond_4
    const-string p0, "layoutCoordinates not set"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lok1;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lwo2;->e:Ljava/lang/Object;

    check-cast v0, Ltq1;

    instance-of v1, p1, Laq1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Laq1;

    iget v2, v1, Laq1;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Laq1;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Laq1;

    invoke-direct {v1, p0, p1}, Laq1;-><init>(Lwo2;Lok1;)V

    :goto_0
    iget-object p1, v1, Laq1;->b:Ljava/lang/Object;

    iget v2, v1, Laq1;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v1, Laq1;->a:Lwo2;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v1, Laq1;->a:Lwo2;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lwo2;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    sget-object v2, Lbm1;->a:Lbm1;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Ltq1;->a()Ldu6;

    move-result-object p1

    new-instance v5, Ldq1;

    invoke-direct {v5, v0, p0, v3}, Ldq1;-><init>(Ltq1;Lwo2;Lnk1;)V

    iput-object p0, v1, Laq1;->a:Lwo2;

    iput v4, v1, Laq1;->d:I

    invoke-virtual {p1, v5, v1}, Ldu6;->b(Lyp2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_5

    :goto_1
    check-cast p1, Ljp1;

    goto :goto_3

    :cond_4
    iput-object p0, v1, Laq1;->a:Lwo2;

    iput v5, v1, Laq1;->d:I

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Ltq1;->e(ZLok1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    :cond_5
    return-object v2

    :cond_6
    :goto_2
    check-cast p1, Ljp1;

    :goto_3
    iget-object p0, p0, Lwo2;->e:Ljava/lang/Object;

    check-cast p0, Ltq1;

    iget-object p0, p0, Ltq1;->g:Ln44;

    invoke-virtual {p0, p1}, Ln44;->R(Ld47;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public final j(JLop;Lop;Lop;)Lop;
    .locals 10

    iget-object v0, p0, Lwo2;->d:Ljava/lang/Object;

    check-cast v0, Lop;

    if-nez v0, :cond_0

    invoke-virtual {p5}, Lop;->c()Lop;

    move-result-object v0

    iput-object v0, p0, Lwo2;->d:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lop;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lwo2;->d:Ljava/lang/Object;

    check-cast v2, Lop;

    const/4 v3, 0x0

    const-string v4, "velocityVector"

    if-ge v1, v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lwo2;->b:Ljava/lang/Object;

    check-cast v3, Lpp;

    invoke-interface {v3, v1}, Lpp;->get(I)Lyh2;

    move-result-object v4

    invoke-virtual {p3, v1}, Lop;->a(I)F

    move-result v5

    invoke-virtual {p4, v1}, Lop;->a(I)F

    move-result v6

    invoke-virtual {p5, v1}, Lop;->a(I)F

    move-result v7

    move-wide v8, p1

    invoke-interface/range {v4 .. v9}, Lyh2;->c(FFFJ)F

    move-result p1

    invoke-virtual {v2, p1, v1}, Lop;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    move-wide p1, v8

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lpd3;->o(Ljava/lang/String;)V

    throw v3

    :cond_2
    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    invoke-static {v4}, Lpd3;->o(Ljava/lang/String;)V

    throw v3
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lwo2;->e:Ljava/lang/Object;

    check-cast p1, Lqm4;

    iget-object p1, p1, Lqm4;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, Lwo2;->b:Ljava/lang/Object;

    check-cast v0, Lpj4;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lwo2;->d:Ljava/lang/Object;

    check-cast p0, Ly33;

    invoke-static {p0}, Lpe9;->b(Ly33;)V

    return-void
.end method

.method public final m(Ljava/lang/String;)Lun2;
    .locals 0

    iget-object p0, p0, Lwo2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvo2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lvo2;->c:Lun2;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(Ljava/lang/String;)Lun2;
    .locals 1

    iget-object p0, p0, Lwo2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvo2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvo2;->c:Lun2;

    invoke-virtual {v0, p1}, Lun2;->findFragmentByWho(Ljava/lang/String;)Lun2;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lnj4;

    iget-object v2, v0, Lwo2;->d:Ljava/lang/Object;

    check-cast v2, Ly33;

    iget-object v3, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast v3, Lri4;

    const-string v4, "Controller "

    iget-object v5, v0, Lwo2;->e:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, Lqm4;

    iget-object v5, v9, Lqm4;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v6, v9, Lqm4;->c:Lzr;

    iget-object v0, v0, Lwo2;->b:Ljava/lang/Object;

    check-cast v0, Lpj4;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v3}, Lri4;->n()Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v7, v0, Lpj4;->e:Loj4;

    check-cast v7, Ljm4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Ljm4;->a:Ly33;

    invoke-interface {v7}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v7

    iget-boolean v8, v1, Lnj4;->a:Z

    if-nez v8, :cond_0

    iget-boolean v1, v0, Lpj4;->d:Z

    if-eqz v1, :cond_7

    sget-object v12, Lao6;->b:Lao6;

    sget-object v13, Leo5;->b:Leo5;

    new-instance v10, Lnj4;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lnj4;-><init>(ZLao6;Leo5;Lf73;Lf73;Landroid/os/Bundle;)V

    move-object v1, v10

    :cond_0
    invoke-virtual {v6, v0}, Lzr;->P(Lpj4;)Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, "MediaSessionStub"

    if-eqz v8, :cond_1

    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " has sent connection request multiple times"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v4, v1, Lnj4;->b:Lao6;

    iget-object v8, v1, Lnj4;->c:Leo5;

    invoke-virtual {v6, v7, v0, v4, v8}, Lzr;->b(Ljava/lang/Object;Lpj4;Lao6;Leo5;)V

    invoke-virtual {v6, v0}, Lzr;->G(Lpj4;)Lk15;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v0, "Ignoring connection request from unknown controller info"

    invoke-static {v10, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v3}, Lri4;->J()V

    iget-object v7, v3, Lri4;->t:Lpr5;

    iget-object v8, v3, Lri4;->s:Loq5;

    invoke-virtual {v3}, Lri4;->J()V

    iget-object v15, v1, Lnj4;->c:Leo5;

    invoke-virtual {v9, v8}, Lqm4;->c1(Loq5;)Loq5;

    move-result-object v8

    invoke-virtual {v9, v8}, Lqm4;->b1(Loq5;)Loq5;

    move-result-object v8

    invoke-virtual {v6, v0}, Lzr;->P(Lpj4;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v10, v8, Loq5;->j:Lgj7;

    iget-object v11, v8, Loq5;->F:Lpl7;

    invoke-virtual {v6}, Lzr;->k0()V

    iget-object v6, v6, Lzr;->c:Ljava/lang/Object;

    check-cast v6, Ldv;

    invoke-virtual {v6, v0}, Lvt6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lei1;

    if-eqz v6, :cond_3

    iput-object v10, v6, Lei1;->h:Lgj7;

    iput-object v11, v6, Lei1;->i:Lpl7;

    :cond_3
    invoke-virtual {v3}, Lri4;->h()Landroid/media/session/MediaSession$Token;

    move-result-object v20

    new-instance v6, Lli1;

    invoke-virtual {v3}, Lri4;->J()V

    iget-object v10, v3, Lri4;->u:Landroid/app/PendingIntent;

    iget-object v11, v1, Lnj4;->d:Lf73;

    if-nez v11, :cond_4

    invoke-virtual {v3}, Lri4;->J()V

    iget-object v11, v3, Lri4;->B:La56;

    :cond_4
    iget-object v12, v1, Lnj4;->e:Lf73;

    if-nez v12, :cond_5

    invoke-virtual {v3}, Lri4;->J()V

    iget-object v12, v3, Lri4;->C:Lf73;

    :cond_5
    invoke-virtual {v3}, Lri4;->J()V

    iget-object v13, v3, Lri4;->r:La56;

    iget-object v14, v1, Lnj4;->b:Lao6;

    invoke-virtual {v7}, Lpr5;->q()Leo5;

    move-result-object v16

    iget-object v7, v3, Lri4;->j:Lio6;

    iget-object v7, v7, Lio6;->a:Lho6;

    invoke-interface {v7}, Lho6;->getExtras()Landroid/os/Bundle;

    move-result-object v17

    iget-object v1, v1, Lnj4;->f:Landroid/os/Bundle;

    if-nez v1, :cond_6

    invoke-virtual {v3}, Lri4;->J()V

    iget-object v1, v3, Lri4;->D:Landroid/os/Bundle;

    :cond_6
    move-object/from16 v18, v1

    const/16 v21, 0x0

    const v7, 0x3c42a7d4

    move-object/from16 v19, v8

    const/16 v8, 0xa

    invoke-direct/range {v6 .. v21}, Lli1;-><init>(IILg43;Landroid/app/PendingIntent;Lf73;Lf73;La56;Lao6;Leo5;Leo5;Landroid/os/Bundle;Landroid/os/Bundle;Loq5;Landroid/media/session/MediaSession$Token;Ljava/lang/String;)V

    invoke-virtual {v3}, Lri4;->n()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_8

    :cond_7
    :goto_0
    invoke-static {v2}, Lpe9;->b(Ly33;)V

    return-void

    :cond_8
    :try_start_2
    invoke-virtual {v4}, Lk15;->c()I

    move-result v1

    instance-of v4, v2, Leh4;

    if-eqz v4, :cond_9

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    sget-object v7, Lli1;->C:Ljava/lang/String;

    new-instance v8, Lki1;

    invoke-direct {v8, v6}, Lki1;-><init>(Lli1;)V

    invoke-virtual {v4, v7, v8}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_1

    :cond_9
    iget v4, v0, Lpj4;->c:I

    invoke-virtual {v6, v4}, Lli1;->b(I)Landroid/os/Bundle;

    move-result-object v4

    :goto_1
    invoke-interface {v2, v1, v4}, Ly33;->r(ILandroid/os/Bundle;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v5, 0x1

    :catch_0
    if-eqz v5, :cond_b

    :try_start_3
    iget-boolean v1, v3, Lri4;->A:Z

    if-eqz v1, :cond_a

    invoke-static {v0}, Lri4;->o(Lpj4;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_a
    iget-object v0, v3, Lri4;->e:Lyu0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :cond_b
    invoke-static {v2}, Lpe9;->b(Ly33;)V

    :cond_c
    :goto_2
    return-void

    :catchall_0
    move-exception v0

    if-nez v5, :cond_d

    invoke-static {v2}, Lpe9;->b(Ly33;)V

    :cond_d
    throw v0
.end method

.method public final p([BIILp87;Lij1;)V
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lwo2;->d:Ljava/lang/Object;

    check-cast v2, Lak5;

    iget-object v3, v2, Lak5;->b:[I

    iget-object v4, v2, Lak5;->a:Lof5;

    iget-object v5, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast v5, Lof5;

    iget-object v6, v0, Lwo2;->b:Ljava/lang/Object;

    check-cast v6, Lof5;

    add-int v7, v1, p3

    move-object/from16 v8, p1

    invoke-virtual {v6, v7, v8}, Lof5;->L(I[B)V

    invoke-virtual {v6, v1}, Lof5;->N(I)V

    iget-object v1, v0, Lwo2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/zip/Inflater;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v1, v0, Lwo2;->e:Ljava/lang/Object;

    :cond_0
    sget-object v0, Lst7;->a:Ljava/lang/String;

    invoke-virtual {v6}, Lof5;->a()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v6}, Lof5;->j()I

    move-result v0

    const/16 v7, 0x78

    if-ne v0, v7, :cond_1

    invoke-static {v6, v5, v1}, Lst7;->N(Lof5;Lof5;Ljava/util/zip/Inflater;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lof5;->a:[B

    iget v1, v5, Lof5;->c:I

    invoke-virtual {v6, v1, v0}, Lof5;->L(I[B)V

    :cond_1
    const/4 v0, 0x0

    iput v0, v2, Lak5;->d:I

    iput v0, v2, Lak5;->e:I

    iput v0, v2, Lak5;->f:I

    iput v0, v2, Lak5;->g:I

    iput v0, v2, Lak5;->h:I

    iput v0, v2, Lak5;->i:I

    invoke-virtual {v4, v0}, Lof5;->K(I)V

    iput-boolean v0, v2, Lak5;->c:Z

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v6}, Lof5;->a()I

    move-result v1

    const/4 v5, 0x3

    if-lt v1, v5, :cond_f

    iget v1, v6, Lof5;->c:I

    invoke-virtual {v6}, Lof5;->A()I

    move-result v7

    invoke-virtual {v6}, Lof5;->H()I

    move-result v8

    iget v9, v6, Lof5;->b:I

    add-int/2addr v9, v8

    if-le v9, v1, :cond_2

    invoke-virtual {v6, v1}, Lof5;->N(I)V

    move v11, v0

    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_2
    const/16 v1, 0x80

    if-eq v7, v1, :cond_7

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    const/16 v1, 0x13

    if-lt v8, v1, :cond_6

    invoke-virtual {v6}, Lof5;->H()I

    move-result v1

    iput v1, v2, Lak5;->d:I

    invoke-virtual {v6}, Lof5;->H()I

    move-result v1

    iput v1, v2, Lak5;->e:I

    const/16 v1, 0xb

    invoke-virtual {v6, v1}, Lof5;->O(I)V

    invoke-virtual {v6}, Lof5;->H()I

    move-result v1

    iput v1, v2, Lak5;->f:I

    invoke-virtual {v6}, Lof5;->H()I

    move-result v1

    iput v1, v2, Lak5;->g:I

    goto/16 :goto_3

    :pswitch_1
    const/4 v7, 0x4

    if-lt v8, v7, :cond_6

    invoke-virtual {v6, v5}, Lof5;->O(I)V

    invoke-virtual {v6}, Lof5;->A()I

    move-result v5

    and-int/2addr v5, v1

    if-eqz v5, :cond_3

    const/4 v11, 0x1

    goto :goto_1

    :cond_3
    move v11, v0

    :goto_1
    add-int/lit8 v1, v8, -0x4

    if-eqz v11, :cond_4

    const/4 v5, 0x7

    if-lt v1, v5, :cond_6

    invoke-virtual {v6}, Lof5;->D()I

    move-result v1

    if-lt v1, v7, :cond_6

    invoke-virtual {v6}, Lof5;->H()I

    move-result v5

    iput v5, v2, Lak5;->h:I

    invoke-virtual {v6}, Lof5;->H()I

    move-result v5

    iput v5, v2, Lak5;->i:I

    add-int/lit8 v1, v1, -0x4

    invoke-virtual {v4, v1}, Lof5;->K(I)V

    add-int/lit8 v1, v8, -0xb

    :cond_4
    iget v5, v4, Lof5;->b:I

    iget v7, v4, Lof5;->c:I

    if-ge v5, v7, :cond_6

    if-lez v1, :cond_6

    sub-int/2addr v7, v5

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v7, v4, Lof5;->a:[B

    invoke-virtual {v6, v5, v1, v7}, Lof5;->k(II[B)V

    add-int/2addr v5, v1

    invoke-virtual {v4, v5}, Lof5;->N(I)V

    goto/16 :goto_3

    :pswitch_2
    rem-int/lit8 v5, v8, 0x5

    const/4 v7, 0x2

    if-ne v5, v7, :cond_6

    invoke-virtual {v6, v7}, Lof5;->O(I)V

    invoke-static {v3, v0}, Ljava/util/Arrays;->fill([II)V

    div-int/lit8 v8, v8, 0x5

    move v5, v0

    :goto_2
    if-ge v5, v8, :cond_5

    invoke-virtual {v6}, Lof5;->A()I

    move-result v7

    invoke-virtual {v6}, Lof5;->A()I

    move-result v13

    invoke-virtual {v6}, Lof5;->A()I

    move-result v14

    invoke-virtual {v6}, Lof5;->A()I

    move-result v15

    invoke-virtual {v6}, Lof5;->A()I

    move-result v16

    move/from16 p0, v1

    move-object/from16 p4, v2

    int-to-double v1, v13

    add-int/lit8 v14, v14, -0x80

    int-to-double v13, v14

    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v17, v17, v13

    add-double v10, v17, v1

    double-to-int v10, v10

    add-int/lit8 v15, v15, -0x80

    move-wide/from16 v17, v1

    int-to-double v0, v15

    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v19, v19, v0

    sub-double v19, v17, v19

    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v13, v13, v21

    sub-double v13, v19, v13

    double-to-int v2, v13

    const-wide v13, 0x3ffc5a1cac083127L    # 1.772

    mul-double/2addr v0, v13

    add-double v0, v0, v17

    double-to-int v0, v0

    shl-int/lit8 v16, v16, 0x18

    const/16 v1, 0xff

    const/4 v11, 0x0

    invoke-static {v10, v11, v1}, Lst7;->i(III)I

    move-result v10

    shl-int/lit8 v10, v10, 0x10

    or-int v16, v16, v10

    invoke-static {v2, v11, v1}, Lst7;->i(III)I

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    or-int v16, v16, v2

    invoke-static {v0, v11, v1}, Lst7;->i(III)I

    move-result v0

    or-int v16, v16, v0

    aput v16, v3, v7

    add-int/lit8 v5, v5, 0x1

    move/from16 v1, p0

    move-object/from16 v2, p4

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v2, Lak5;->c:Z

    :cond_6
    :goto_3
    const/4 v10, 0x0

    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_7
    iget v0, v2, Lak5;->d:I

    if-eqz v0, :cond_d

    iget v0, v2, Lak5;->e:I

    if-eqz v0, :cond_d

    iget v0, v2, Lak5;->h:I

    if-eqz v0, :cond_d

    iget v0, v2, Lak5;->i:I

    if-eqz v0, :cond_d

    iget v0, v4, Lof5;->c:I

    if-eqz v0, :cond_d

    iget v1, v4, Lof5;->b:I

    if-ne v1, v0, :cond_d

    iget-boolean v0, v2, Lak5;->c:Z

    if-eqz v0, :cond_d

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Lof5;->N(I)V

    iget v0, v2, Lak5;->h:I

    iget v1, v2, Lak5;->i:I

    mul-int/2addr v0, v1

    new-array v1, v0, [I

    const/4 v11, 0x0

    :cond_8
    :goto_4
    if-ge v11, v0, :cond_c

    invoke-virtual {v4}, Lof5;->A()I

    move-result v5

    if-eqz v5, :cond_9

    add-int/lit8 v7, v11, 0x1

    aget v5, v3, v5

    aput v5, v1, v11

    :goto_5
    move v11, v7

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, Lof5;->A()I

    move-result v5

    if-eqz v5, :cond_8

    and-int/lit8 v7, v5, 0x40

    if-nez v7, :cond_a

    and-int/lit8 v7, v5, 0x3f

    goto :goto_6

    :cond_a
    and-int/lit8 v7, v5, 0x3f

    shl-int/lit8 v7, v7, 0x8

    invoke-virtual {v4}, Lof5;->A()I

    move-result v8

    or-int/2addr v7, v8

    :goto_6
    and-int/lit16 v5, v5, 0x80

    if-nez v5, :cond_b

    const/4 v5, 0x0

    aget v8, v3, v5

    goto :goto_7

    :cond_b
    invoke-virtual {v4}, Lof5;->A()I

    move-result v5

    aget v8, v3, v5

    :goto_7
    add-int/2addr v7, v11

    invoke-static {v1, v11, v7, v8}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_5

    :cond_c
    iget v0, v2, Lak5;->h:I

    iget v5, v2, Lak5;->i:I

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v5, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v17

    iget v0, v2, Lak5;->f:I

    int-to-float v0, v0

    iget v1, v2, Lak5;->d:I

    int-to-float v1, v1

    div-float v21, v0, v1

    iget v0, v2, Lak5;->g:I

    int-to-float v0, v0

    iget v5, v2, Lak5;->e:I

    int-to-float v5, v5

    div-float v18, v0, v5

    iget v0, v2, Lak5;->h:I

    int-to-float v0, v0

    div-float v25, v0, v1

    iget v0, v2, Lak5;->i:I

    int-to-float v0, v0

    div-float v26, v0, v5

    new-instance v13, Lzn1;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, -0x80000000

    const v24, -0x800001

    const/16 v27, 0x0

    const/high16 v28, -0x1000000

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v16, v15

    move/from16 v29, v23

    invoke-direct/range {v13 .. v31}, Lzn1;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    move-object v10, v13

    :goto_8
    const/4 v11, 0x0

    goto :goto_9

    :cond_d
    const/4 v10, 0x0

    goto :goto_8

    :goto_9
    iput v11, v2, Lak5;->d:I

    iput v11, v2, Lak5;->e:I

    iput v11, v2, Lak5;->f:I

    iput v11, v2, Lak5;->g:I

    iput v11, v2, Lak5;->h:I

    iput v11, v2, Lak5;->i:I

    invoke-virtual {v4, v11}, Lof5;->K(I)V

    iput-boolean v11, v2, Lak5;->c:Z

    :goto_a
    invoke-virtual {v6, v9}, Lof5;->N(I)V

    :goto_b
    if-eqz v10, :cond_e

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move v0, v11

    goto/16 :goto_0

    :cond_f
    new-instance v7, Lco1;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v7 .. v12}, Lco1;-><init>(JJLjava/util/List;)V

    move-object/from16 v0, p5

    invoke-interface {v0, v7}, Lij1;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lwo2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvo2;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final r()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lwo2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvo2;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lvo2;->c:Lun2;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final s()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lwo2;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lwo2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/net/Socket;

    invoke-virtual {p0}, Ljava/net/Socket;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final u(JLop;Lop;Lop;)Lop;
    .locals 10

    iget-object v0, p0, Lwo2;->c:Ljava/lang/Object;

    check-cast v0, Lop;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lop;->c()Lop;

    move-result-object v0

    iput-object v0, p0, Lwo2;->c:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lop;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lwo2;->c:Ljava/lang/Object;

    check-cast v2, Lop;

    const/4 v3, 0x0

    const-string v4, "valueVector"

    if-ge v1, v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lwo2;->b:Ljava/lang/Object;

    check-cast v3, Lpp;

    invoke-interface {v3, v1}, Lpp;->get(I)Lyh2;

    move-result-object v4

    invoke-virtual {p3, v1}, Lop;->a(I)F

    move-result v5

    invoke-virtual {p4, v1}, Lop;->a(I)F

    move-result v6

    invoke-virtual {p5, v1}, Lop;->a(I)F

    move-result v7

    move-wide v8, p1

    invoke-interface/range {v4 .. v9}, Lyh2;->e(FFFJ)F

    move-result p1

    invoke-virtual {v2, p1, v1}, Lop;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    move-wide p1, v8

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lpd3;->o(Ljava/lang/String;)V

    throw v3

    :cond_2
    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    invoke-static {v4}, Lpd3;->o(Ljava/lang/String;)V

    throw v3
.end method

.method public final v(Lop;Lop;Lop;)Lop;
    .locals 7

    iget-object v0, p0, Lwo2;->e:Ljava/lang/Object;

    check-cast v0, Lop;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lop;->c()Lop;

    move-result-object v0

    iput-object v0, p0, Lwo2;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lop;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lwo2;->e:Ljava/lang/Object;

    check-cast v2, Lop;

    const/4 v3, 0x0

    const-string v4, "endVelocityVector"

    if-ge v1, v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lwo2;->b:Ljava/lang/Object;

    check-cast v3, Lpp;

    invoke-interface {v3, v1}, Lpp;->get(I)Lyh2;

    move-result-object v3

    invoke-virtual {p1, v1}, Lop;->a(I)F

    move-result v4

    invoke-virtual {p2, v1}, Lop;->a(I)F

    move-result v5

    invoke-virtual {p3, v1}, Lop;->a(I)F

    move-result v6

    invoke-interface {v3, v4, v5, v6}, Lyh2;->d(FFF)F

    move-result v3

    invoke-virtual {v2, v3, v1}, Lop;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lpd3;->o(Ljava/lang/String;)V

    throw v3

    :cond_2
    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    invoke-static {v4}, Lpd3;->o(Ljava/lang/String;)V

    throw v3
.end method

.method public final w()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lwo2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    iget-object v0, p0, Lwo2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lwo2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final x(Lj81;Ljava/lang/String;)Ldz7;
    .locals 4

    iget-object v0, p0, Lwo2;->e:Ljava/lang/Object;

    check-cast v0, Lv26;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwo2;->b:Ljava/lang/Object;

    check-cast v1, Lhz7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lhz7;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz7;

    invoke-virtual {p1, v1}, Lj81;->e(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lwo2;->c:Ljava/lang/Object;

    check-cast p0, Lgz7;

    instance-of p1, p0, Lhd6;

    if-eqz p1, :cond_0

    check-cast p0, Lhd6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lhd6;->d:Lau3;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lhd6;->e:Led6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0, p1}, Lco8;->a(Ldz7;Led6;Lau3;)V

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    new-instance v1, Law4;

    iget-object v2, p0, Lwo2;->d:Ljava/lang/Object;

    check-cast v2, Lum1;

    invoke-direct {v1, v2}, Law4;-><init>(Lum1;)V

    sget-object v2, Lza9;->a:Lc96;

    iget-object v3, v1, Lum1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lwo2;->c:Ljava/lang/Object;

    check-cast v2, Lgz7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, p1, v1}, Lgz7;->c(Lj81;Law4;)Ldz7;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-interface {p1}, Lh81;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v3, v1}, Lgz7;->b(Ljava/lang/Class;Law4;)Ldz7;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_1
    :try_start_3
    invoke-interface {p1}, Lh81;->a()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, p1}, Lgz7;->a(Ljava/lang/Class;)Ldz7;

    move-result-object p1

    :goto_0
    move-object v1, p1

    iget-object p0, p0, Lwo2;->b:Ljava/lang/Object;

    check-cast p0, Lhz7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhz7;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldz7;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ldz7;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final y(Lvo2;)V
    .locals 3

    iget-object v0, p1, Lvo2;->c:Lun2;

    iget-object v1, v0, Lun2;->mWho:Ljava/lang/String;

    iget-object v2, p0, Lwo2;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lun2;->mWho:Ljava/lang/String;

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, v0, Lun2;->mRetainInstanceChangedWhileDetached:Z

    if-eqz p1, :cond_2

    iget-boolean p1, v0, Lun2;->mRetainInstance:Z

    iget-object p0, p0, Lwo2;->e:Ljava/lang/Object;

    check-cast p0, Lro2;

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lro2;->c(Lun2;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lro2;->g(Lun2;)V

    :goto_0
    const/4 p0, 0x0

    iput-boolean p0, v0, Lun2;->mRetainInstanceChangedWhileDetached:Z

    :cond_2
    const/4 p0, 0x2

    invoke-static {p0}, Lno2;->J(I)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Added fragment to active set "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FragmentManager"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method

.method public final z(Lvo2;)V
    .locals 3

    iget-object v0, p0, Lwo2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p1, Lvo2;->c:Lun2;

    iget-boolean v2, v1, Lun2;->mRetainInstance:Z

    if-eqz v2, :cond_0

    iget-object p0, p0, Lwo2;->e:Ljava/lang/Object;

    check-cast p0, Lro2;

    invoke-virtual {p0, v1}, Lro2;->g(Lun2;)V

    :cond_0
    iget-object p0, v1, Lun2;->mWho:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_1

    iget-object p0, v1, Lun2;->mWho:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvo2;

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    invoke-static {p0}, Lno2;->J(I)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Removed fragment from active set "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FragmentManager"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method
