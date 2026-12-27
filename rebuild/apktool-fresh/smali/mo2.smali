.class public final Lmo2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq17;
.implements Lrq2;
.implements Lxb7;
.implements Lky7;
.implements Lo16;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lmo2;->a:B

    sparse-switch p1, :sswitch_data_0

    .line 1166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1167
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmo2;->b:Ljava/lang/Object;

    .line 1168
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmo2;->c:Ljava/lang/Object;

    .line 1169
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmo2;->d:Ljava/lang/Object;

    return-void

    .line 1170
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 1171
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1172
    new-instance p1, Lug5;

    invoke-direct {p1}, Lug5;-><init>()V

    iput-object p1, p0, Lmo2;->b:Ljava/lang/Object;

    .line 1173
    new-instance p1, Lug5;

    invoke-direct {p1}, Lug5;-><init>()V

    iput-object p1, p0, Lmo2;->c:Ljava/lang/Object;

    .line 1174
    new-instance p1, Lml5;

    invoke-direct {p1}, Lml5;-><init>()V

    iput-object p1, p0, Lmo2;->d:Ljava/lang/Object;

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

    iput-object v0, p0, Lmo2;->b:Ljava/lang/Object;

    .line 1178
    iput-object p1, p0, Lmo2;->e:Ljava/lang/Object;

    .line 1179
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmo2;->c:Ljava/lang/Object;

    .line 1180
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmo2;->d:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0xe -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(La86;Lkl4;Leb3;Ljl4;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lmo2;->a:B

    .line 1231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 1232
    invoke-static {p1}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lb83;->b:Ly73;

    .line 1233
    sget-object p1, La86;->e:La86;

    .line 1234
    :goto_0
    iput-object p1, p0, Lmo2;->b:Ljava/lang/Object;

    .line 1235
    iput-object p2, p0, Lmo2;->c:Ljava/lang/Object;

    .line 1236
    iput-object p3, p0, Lmo2;->d:Ljava/lang/Object;

    .line 1237
    iput-object p4, p0, Lmo2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lmo2;->a:B

    .line 1219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1220
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmo2;->b:Ljava/lang/Object;

    .line 1221
    sget-object p1, Lsu4;->d:Lsu4;

    iput-object p1, p0, Lmo2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lcq4;)V
    .locals 7

    const/16 v0, 0x9

    iput-byte v0, p0, Lmo2;->a:B

    .line 1189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1190
    iput-object p1, p0, Lmo2;->e:Ljava/lang/Object;

    .line 1191
    iput-object p2, p0, Lmo2;->b:Ljava/lang/Object;

    .line 1192
    new-instance p1, Leq4;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Leq4;-><init>(I)V

    iput-object p1, p0, Lmo2;->d:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 1193
    invoke-virtual {p2, p1}, Lb94;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1194
    iget v2, p2, Lb94;->a:I

    add-int/2addr v0, v2

    .line 1195
    iget-object v2, p2, Lb94;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 1196
    iget-object v0, p2, Lb94;->d:Ljava/lang/Object;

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

    iput-object v0, p0, Lmo2;->c:Ljava/lang/Object;

    .line 1198
    invoke-virtual {p2, p1}, Lb94;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 1199
    iget v0, p2, Lb94;->a:I

    add-int/2addr p1, v0

    .line 1200
    iget-object v0, p2, Lb94;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 1201
    iget-object p1, p2, Lb94;->d:Ljava/lang/Object;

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
    new-instance v0, Lvs7;

    invoke-direct {v0, p0, p2}, Lvs7;-><init>(Lmo2;I)V

    .line 1203
    invoke-virtual {v0}, Lvs7;->b()Lbq4;

    move-result-object v3

    const/4 v4, 0x4

    .line 1204
    invoke-virtual {v3, v4}, Lb94;->a(I)I

    move-result v4

    if-eqz v4, :cond_2

    iget-object v5, v3, Lb94;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    iget v3, v3, Lb94;->a:I

    add-int/2addr v4, v3

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_3

    :cond_2
    move v3, v1

    .line 1205
    :goto_3
    iget-object v4, p0, Lmo2;->c:Ljava/lang/Object;

    check-cast v4, [C

    shl-int/lit8 v5, p2, 0x1

    invoke-static {v3, v4, v5}, Ljava/lang/Character;->toChars(I[CI)I

    .line 1206
    invoke-virtual {v0}, Lvs7;->b()Lbq4;

    move-result-object v3

    const/16 v4, 0x10

    .line 1207
    invoke-virtual {v3, v4}, Lb94;->a(I)I

    move-result v5

    if-eqz v5, :cond_3

    .line 1208
    iget v6, v3, Lb94;->a:I

    add-int/2addr v5, v6

    .line 1209
    iget-object v6, v3, Lb94;->d:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v5

    .line 1210
    iget-object v3, v3, Lb94;->d:Ljava/lang/Object;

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

    invoke-static {v3, v5}, Lrb9;->a(ZLjava/lang/String;)V

    .line 1212
    iget-object v3, p0, Lmo2;->d:Ljava/lang/Object;

    check-cast v3, Leq4;

    .line 1213
    invoke-virtual {v0}, Lvs7;->b()Lbq4;

    move-result-object v5

    .line 1214
    invoke-virtual {v5, v4}, Lb94;->a(I)I

    move-result v4

    if-eqz v4, :cond_5

    .line 1215
    iget v6, v5, Lb94;->a:I

    add-int/2addr v4, v6

    .line 1216
    iget-object v6, v5, Lb94;->d:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v4

    .line 1217
    iget-object v4, v5, Lb94;->d:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    goto :goto_6

    :cond_5
    move v4, v1

    :goto_6
    sub-int/2addr v4, v2

    .line 1218
    invoke-virtual {v3, v0, v1, v4}, Leq4;->a(Lvs7;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lxl8;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lmo2;->a:B

    .line 1245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1246
    iput-object p1, p0, Lmo2;->b:Ljava/lang/Object;

    .line 1247
    iput-object p2, p0, Lmo2;->c:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 1248
    invoke-static {p2}, Lix7;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p2

    .line 1249
    iput-object p2, p0, Lmo2;->d:Ljava/lang/Object;

    .line 1250
    new-instance v0, Lvw;

    invoke-direct {v0, p0}, Lvw;-><init>(Lmo2;)V

    iput-object v0, p0, Lmo2;->e:Ljava/lang/Object;

    .line 1251
    invoke-virtual {p1, v0, p2}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lbo1;Lho1;Lah5;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lmo2;->a:B

    .line 1222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1223
    iput-object p1, p0, Lmo2;->b:Ljava/lang/Object;

    .line 1224
    iput-object p2, p0, Lmo2;->c:Ljava/lang/Object;

    .line 1225
    iput-object p3, p0, Lmo2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbp1;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lmo2;->a:B

    .line 1238
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1239
    iput-object p1, p0, Lmo2;->e:Ljava/lang/Object;

    .line 1240
    new-instance p1, Lzy4;

    invoke-direct {p1}, Lzy4;-><init>()V

    .line 1241
    iput-object p1, p0, Lmo2;->b:Ljava/lang/Object;

    .line 1242
    invoke-static {}, Lm49;->b()Lob1;

    move-result-object p1

    iput-object p1, p0, Lmo2;->c:Ljava/lang/Object;

    .line 1243
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmo2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld38;Lc38;Lel1;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lmo2;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1160
    iput-object p1, p0, Lmo2;->b:Ljava/lang/Object;

    .line 1161
    iput-object p2, p0, Lmo2;->c:Ljava/lang/Object;

    .line 1162
    iput-object p3, p0, Lmo2;->d:Ljava/lang/Object;

    .line 1163
    new-instance p1, Lih6;

    const/4 p2, 0x2

    .line 1164
    invoke-direct {p1, p2}, Lih6;-><init>(B)V

    .line 1165
    iput-object p1, p0, Lmo2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldx0;Lax0;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lmo2;->a:B

    .line 1143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1144
    iput-object p1, p0, Lmo2;->b:Ljava/lang/Object;

    .line 1145
    iput-object p2, p0, Lmo2;->d:Ljava/lang/Object;

    .line 1146
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmo2;->c:Ljava/lang/Object;

    .line 1147
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lmo2;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1188
    iput-byte p5, p0, Lmo2;->a:B

    iput-object p1, p0, Lmo2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmo2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmo2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmo2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lmo2;->a:B

    .line 1181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmo2;->b:Ljava/lang/Object;

    .line 1182
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lmo2;->c:Ljava/lang/Object;

    .line 1183
    new-instance p1, Lfu1;

    invoke-direct {p1, p0}, Lfu1;-><init>(Lmo2;)V

    iput-object p1, p0, Lmo2;->d:Ljava/lang/Object;

    .line 1184
    new-instance p1, Leu1;

    invoke-direct {p1, p0}, Leu1;-><init>(Lmo2;)V

    iput-object p1, p0, Lmo2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkv5;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lmo2;->a:B

    .line 1185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1186
    iput-object p1, p0, Lmo2;->e:Ljava/lang/Object;

    .line 1187
    sget-object p1, Ljv5;->a:Ljv5;

    iput-object p1, p0, Lmo2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llk1;Lnk;Lro1;)V
    .locals 2

    const/16 v0, 0x11

    iput-byte v0, p0, Lmo2;->a:B

    .line 1153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1154
    iput-object p1, p0, Lmo2;->b:Ljava/lang/Object;

    .line 1155
    iput-object p3, p0, Lmo2;->c:Ljava/lang/Object;

    const/4 p3, 0x0

    const/4 v0, 0x6

    const v1, 0x7fffffff

    .line 1156
    invoke-static {v1, v0, p3}, Lzt8;->a(IILbl0;)Lil0;

    move-result-object p3

    iput-object p3, p0, Lmo2;->d:Ljava/lang/Object;

    .line 1157
    new-instance p3, Lfn2;

    const/4 v0, 0x2

    invoke-direct {p3, v0}, Lfn2;-><init>(B)V

    iput-object p3, p0, Lmo2;->e:Ljava/lang/Object;

    .line 1158
    invoke-interface {p1}, Llk1;->m()Lak1;

    move-result-object p1

    sget-object p3, Loj9;->g:Loj9;

    invoke-interface {p1, p3}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object p1

    check-cast p1, Ltf3;

    if-eqz p1, :cond_0

    new-instance p3, Lqw6;

    const/4 v0, 0x0

    invoke-direct {p3, p2, p0, v0}, Lqw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, p3}, Ltf3;->v(Lop2;)Liz1;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lph2;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lmo2;->a:B

    .line 1254
    new-instance v0, Lg47;

    invoke-direct {v0, p1}, Lg47;-><init>(Ljava/lang/Object;)V

    .line 1255
    invoke-direct {p0, v0}, Lmo2;-><init>(Lyl;)V

    return-void
.end method

.method public constructor <init>(Lr70;Ljava/util/List;Ljava/util/Map;Lk58;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lmo2;->a:B

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1149
    iput-object p1, p0, Lmo2;->b:Ljava/lang/Object;

    .line 1150
    iput-object p2, p0, Lmo2;->c:Ljava/lang/Object;

    .line 1151
    iput-object p3, p0, Lmo2;->d:Ljava/lang/Object;

    .line 1152
    iput-object p4, p0, Lmo2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lso7;[Z)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lmo2;->a:B

    .line 1256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1257
    iput-object p1, p0, Lmo2;->b:Ljava/lang/Object;

    .line 1258
    iput-object p2, p0, Lmo2;->c:Ljava/lang/Object;

    .line 1259
    iget p1, p1, Lso7;->a:I

    new-array p2, p1, [Z

    iput-object p2, p0, Lmo2;->d:Ljava/lang/Object;

    .line 1260
    new-array p1, p1, [Z

    iput-object p1, p0, Lmo2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltn4;Ltk4;Lvj4;Lu43;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lmo2;->a:B

    .line 1244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmo2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmo2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmo2;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmo2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lum2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmo2;->a:B

    .line 1226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1227
    iput-object p1, p0, Lmo2;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 1228
    iput-object p1, p0, Lmo2;->c:Ljava/lang/Object;

    .line 1229
    sget-object v0, Lbn7;->a:Lxm7;

    iput-object v0, p0, Lmo2;->d:Ljava/lang/Object;

    .line 1230
    iput-object p1, p0, Lmo2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv35;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xc

    iput-byte v2, v0, Lmo2;->a:B

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v0, Lmo2;->e:Ljava/lang/Object;

    iput-object v1, v0, Lmo2;->d:Ljava/lang/Object;

    iget-object v2, v1, Lv35;->a:Landroid/content/Context;

    iget-object v3, v1, Lv35;->x:Ljava/util/ArrayList;

    iget-object v4, v1, Lv35;->c:Ljava/util/ArrayList;

    iget-object v5, v1, Lv35;->d:Ljava/util/ArrayList;

    iput-object v2, v0, Lmo2;->b:Ljava/lang/Object;

    iget-object v6, v1, Lv35;->r:Ljava/lang/String;

    new-instance v7, Landroid/app/Notification$Builder;

    invoke-direct {v7, v2, v6}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v7, v0, Lmo2;->c:Ljava/lang/Object;

    iget-object v6, v1, Lv35;->v:Landroid/app/Notification;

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

    iget-object v9, v1, Lv35;->e:Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Lv35;->f:Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    invoke-virtual {v8, v10}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Lv35;->g:Landroid/app/PendingIntent;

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

    iget-object v8, v1, Lv35;->h:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v8, :cond_4

    move-object v2, v10

    goto :goto_4

    :cond_4
    invoke-static {v8, v2}, Lkg9;->i(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    :goto_4
    invoke-virtual {v7, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    invoke-virtual {v7, v10}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    iget-boolean v7, v1, Lv35;->k:Z

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    iget-byte v7, v1, Lv35;->i:B

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    iget-object v2, v1, Lv35;->l:Lx45;

    instance-of v7, v2, Ly35;

    if-eqz v7, :cond_d

    move-object v14, v2

    check-cast v14, Ly35;

    iget-object v2, v14, Ly35;->h:Landroid/app/PendingIntent;

    iget-object v7, v14, Ly35;->l:Ljava/lang/Integer;

    const v15, 0x7f0800e4

    if-nez v2, :cond_5

    const v18, 0x7f060032

    iget-object v2, v14, Ly35;->i:Landroid/app/PendingIntent;

    const v16, 0x7f10048c

    move-object/from16 v19, v2

    move-object/from16 v17, v7

    invoke-virtual/range {v14 .. v19}, Ly35;->f(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Lr35;

    move-result-object v2

    goto :goto_5

    :cond_5
    move-object/from16 v17, v7

    const v16, 0x7f10048b

    const v18, 0x7f060032

    move-object/from16 v19, v2

    invoke-virtual/range {v14 .. v19}, Ly35;->f(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Lr35;

    move-result-object v2

    :goto_5
    iget-object v7, v14, Ly35;->g:Landroid/app/PendingIntent;

    if-nez v7, :cond_6

    move-object v7, v10

    goto :goto_8

    :cond_6
    iget-boolean v8, v14, Ly35;->j:Z

    if-eqz v8, :cond_7

    const v8, 0x7f0800e2

    const v9, 0x7f10048a

    :goto_6
    move v15, v8

    move/from16 v16, v9

    goto :goto_7

    :cond_7
    const v8, 0x7f0800e0

    const v9, 0x7f100489

    goto :goto_6

    :goto_7
    iget-object v8, v14, Ly35;->k:Ljava/lang/Integer;

    const v18, 0x7f060031

    move-object/from16 v19, v7

    move-object/from16 v17, v8

    invoke-virtual/range {v14 .. v19}, Ly35;->f(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Lr35;

    move-result-object v7

    :goto_8
    new-instance v8, Ljava/util/ArrayList;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v14, Lx45;->a:Lv35;

    iget-object v2, v2, Lv35;->b:Ljava/util/ArrayList;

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

    check-cast v15, Lr35;

    iget-boolean v12, v15, Lr35;->g:Z

    if-eqz v12, :cond_9

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_9
    iget-object v12, v15, Lr35;->a:Landroid/os/Bundle;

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

    check-cast v9, Lr35;

    invoke-virtual {v0, v9}, Lmo2;->d(Lr35;)V

    goto :goto_b

    :cond_d
    iget-object v2, v1, Lv35;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v7, :cond_e

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lr35;

    invoke-virtual {v0, v9}, Lmo2;->d(Lr35;)V

    goto :goto_c

    :cond_e
    iget-object v2, v1, Lv35;->p:Landroid/os/Bundle;

    if-eqz v2, :cond_f

    iget-object v7, v0, Lmo2;->e:Ljava/lang/Object;

    check-cast v7, Landroid/os/Bundle;

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_f
    iget-object v2, v0, Lmo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-boolean v7, v1, Lv35;->j:Z

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lmo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-boolean v7, v1, Lv35;->n:Z

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lmo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-object v7, v1, Lv35;->m:Ljava/lang/String;

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lmo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lmo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lmo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-object v8, v1, Lv35;->o:Ljava/lang/String;

    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lmo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lmo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget v7, v1, Lv35;->q:I

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lmo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lmo2;->c:Ljava/lang/Object;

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

    check-cast v11, Lkl5;

    iget-object v12, v11, Lkl5;->a:Ljava/lang/CharSequence;

    iget-object v11, v11, Lkl5;->c:Ljava/lang/String;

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
    new-instance v9, Lgs;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/2addr v11, v10

    invoke-direct {v9, v11}, Lgs;-><init>(I)V

    invoke-virtual {v9, v2}, Lgs;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9, v3}, Lgs;->addAll(Ljava/util/Collection;)Z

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

    iget-object v11, v0, Lmo2;->c:Ljava/lang/Object;

    check-cast v11, Landroid/app/Notification$Builder;

    invoke-virtual {v11, v10}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_11

    :cond_16
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_20

    iget-object v2, v1, Lv35;->p:Landroid/os/Bundle;

    if-nez v2, :cond_17

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Lv35;->p:Landroid/os/Bundle;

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

    check-cast v14, Lr35;

    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    iget-object v13, v14, Lr35;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v13, :cond_19

    iget v8, v14, Lr35;->j:I

    if-eqz v8, :cond_19

    move-object/from16 v20, v5

    const/4 v5, 0x0

    invoke-static {v5, v7, v8}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v13

    iput-object v13, v14, Lr35;->b:Landroidx/core/graphics/drawable/IconCompat;

    goto :goto_13

    :cond_19
    move-object/from16 v20, v5

    :goto_13
    iget-object v5, v14, Lr35;->a:Landroid/os/Bundle;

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

    iget-object v13, v14, Lr35;->k:Ljava/lang/CharSequence;

    invoke-virtual {v15, v8, v13}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v8, "actionIntent"

    iget-object v13, v14, Lr35;->l:Landroid/app/PendingIntent;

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

    iget-boolean v13, v14, Lr35;->d:Z

    invoke-virtual {v8, v5, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "extras"

    invoke-virtual {v15, v5, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v8, v14, Lr35;->c:[Lr86;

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

    iget-object v13, v11, Lr86;->a:Ljava/lang/String;

    invoke-virtual {v7, v8, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "label"

    iget-object v13, v11, Lr86;->b:Ljava/lang/CharSequence;

    invoke-virtual {v7, v8, v13}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v8, "choices"

    iget-object v13, v11, Lr86;->c:[Ljava/lang/CharSequence;

    invoke-virtual {v7, v8, v13}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    const-string v8, "allowFreeFormInput"

    iget-boolean v13, v11, Lr86;->d:Z

    invoke-virtual {v7, v8, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v8, v11, Lr86;->f:Landroid/os/Bundle;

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

    iget-boolean v7, v14, Lr35;->e:Z

    invoke-virtual {v15, v5, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "semanticAction"

    iget v7, v14, Lr35;->f:I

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

    iget-object v5, v1, Lv35;->p:Landroid/os/Bundle;

    if-nez v5, :cond_1f

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iput-object v5, v1, Lv35;->p:Landroid/os/Bundle;

    :cond_1f
    invoke-virtual {v5, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v0, Lmo2;->e:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2, v3, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_20
    iget-object v2, v0, Lmo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-object v3, v1, Lv35;->p:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lmo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lmo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lmo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lmo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lmo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget v3, v1, Lv35;->s:I

    int-to-long v7, v3

    invoke-virtual {v2, v7, v8}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lmo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    iget-object v2, v1, Lv35;->r:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_21

    iget-object v2, v0, Lmo2;->c:Ljava/lang/Object;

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

    check-cast v3, Lkl5;

    iget-object v5, v0, Lmo2;->c:Ljava/lang/Object;

    check-cast v5, Landroid/app/Notification$Builder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llm;->O(Lkl5;)Landroid/app/Person;

    move-result-object v3

    invoke-static {v5, v3}, Llm;->b(Landroid/app/Notification$Builder;Landroid/app/Person;)V

    goto :goto_18

    :cond_22
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_23

    iget-object v3, v0, Lmo2;->c:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-boolean v4, v1, Lv35;->u:Z

    invoke-static {v3, v4}, Lyc;->M(Landroid/app/Notification$Builder;Z)V

    iget-object v3, v0, Lmo2;->c:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3}, Lyc;->O(Landroid/app/Notification$Builder;)V

    :cond_23
    const/16 v3, 0x1f

    if-lt v2, v3, :cond_24

    iget-byte v3, v1, Lv35;->t:B

    if-eqz v3, :cond_24

    iget-object v4, v0, Lmo2;->c:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    invoke-static {v4, v3}, Lne;->D(Landroid/app/Notification$Builder;I)V

    :cond_24
    const/16 v3, 0x24

    if-lt v2, v3, :cond_25

    iget-object v2, v0, Lmo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-static {v2}, Lo4;->f(Landroid/app/Notification$Builder;)V

    :cond_25
    iget-boolean v1, v1, Lv35;->w:Z

    if-eqz v1, :cond_27

    iget-object v1, v0, Lmo2;->d:Ljava/lang/Object;

    check-cast v1, Lv35;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmo2;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification$Builder;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    iget-object v1, v0, Lmo2;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification$Builder;

    invoke-virtual {v1, v7}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    iget v1, v6, Landroid/app/Notification;->defaults:I

    and-int/lit8 v1, v1, -0x4

    iput v1, v6, Landroid/app/Notification;->defaults:I

    iget-object v2, v0, Lmo2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    iget-object v1, v0, Lmo2;->d:Ljava/lang/Object;

    check-cast v1, Lv35;

    iget-object v1, v1, Lv35;->m:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v0, Lmo2;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification$Builder;

    const-string v2, "silent"

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    :cond_26
    iget-object v0, v0, Lmo2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    :cond_27
    return-void
.end method

.method public constructor <init>(Lyl;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lmo2;->a:B

    .line 1252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1253
    iput-object p1, p0, Lmo2;->b:Ljava/lang/Object;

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
.method public final A(ILjava/lang/String;)Luf5;
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmo2;->d:Ljava/lang/Object;

    check-cast v0, Lzw2;

    iget-object v2, v0, Lzw2;->f:Landroid/net/Network;

    const/4 v8, 0x0

    if-nez v2, :cond_0

    return-object v8

    :cond_0
    :try_start_0
    iget-object v0, p0, Lmo2;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lvg8;

    new-instance v7, Lug8;

    const/4 v0, 0x1

    invoke-direct {v7, v1, v0}, Lug8;-><init>(Lvg8;B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v5, 0x2

    const/16 v6, 0xfa0

    move v4, p1

    move-object v3, p2

    :try_start_1
    invoke-virtual/range {v1 .. v7}, Lvg8;->b(Landroid/net/Network;Ljava/lang/String;IIILop2;)Ljava/net/Socket;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p0, v0}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    new-instance p2, Luf5;

    invoke-direct {p2, p1, p0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    iget-object p0, p0, Lmo2;->b:Ljava/lang/Object;

    check-cast p0, Lzg8;

    iget-object p0, p0, Lzg8;->a:Lg81;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, ":"

    const-string v0, " unavailable ("

    const-string v1, "wireless: WPP over TCP to "

    invoke-static {v1, v3, p2, v4, v0}, Lhi0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg81;->j(Ljava/lang/String;)V

    return-object v8
.end method

.method public final C(Lzi1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lhd6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhd6;

    iget v1, v0, Lhd6;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhd6;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhd6;

    invoke-direct {v0, p0, p1}, Lhd6;-><init>(Lmo2;Lzi1;)V

    :goto_0
    iget-object p1, v0, Lhd6;->c:Ljava/lang/Object;

    iget v1, v0, Lhd6;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lmu7;->a:Lmu7;

    const/4 v5, 0x0

    sget-object v6, Lmk1;->a:Lmk1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lhd6;->b:Lzy4;

    iget-object v0, v0, Lhd6;->a:Lmo2;

    :try_start_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lhd6;->b:Lzy4;

    iget-object v1, v0, Lhd6;->a:Lmo2;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lmo2;->c:Ljava/lang/Object;

    check-cast p1, Lob1;

    invoke-virtual {p1}, Lag3;->S()Z

    move-result p1

    if-eqz p1, :cond_4

    return-object v4

    :cond_4
    iget-object p1, p0, Lmo2;->b:Ljava/lang/Object;

    check-cast p1, Lzy4;

    iput-object p0, v0, Lhd6;->a:Lmo2;

    iput-object p1, v0, Lhd6;->b:Lzy4;

    iput v3, v0, Lhd6;->e:I

    invoke-virtual {p1, v0}, Lzy4;->f(Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_6

    :goto_1
    :try_start_1
    iget-object v1, p0, Lmo2;->c:Ljava/lang/Object;

    check-cast v1, Lob1;

    invoke-virtual {v1}, Lag3;->S()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_5

    invoke-virtual {p1, v5}, Lzy4;->h(Ljava/lang/Object;)V

    return-object v4

    :cond_5
    :try_start_2
    iput-object p0, v0, Lhd6;->a:Lmo2;

    iput-object p1, v0, Lhd6;->b:Lzy4;

    iput v2, v0, Lhd6;->e:I

    invoke-virtual {p0, v0}, Lmo2;->n(Lzi1;)Ljava/lang/Object;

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
    iget-object p1, v0, Lmo2;->c:Ljava/lang/Object;

    check-cast p1, Lob1;

    invoke-virtual {p1, v4}, Lag3;->U(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0, v5}, Lzy4;->h(Ljava/lang/Object;)V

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
    invoke-virtual {p0, v5}, Lzy4;->h(Ljava/lang/Object;)V

    throw p1
.end method

.method public final D(Ljava/util/List;)Lpd0;
    .locals 8

    iget-object v0, p0, Lmo2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Lmo2;->i(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    const/4 p0, 0x0

    invoke-static {p1, p0}, Luh9;->c(Ljava/util/AbstractCollection;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpd0;

    return-object p0

    :cond_0
    new-instance v1, Lci;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lci;-><init>(B)V

    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpd0;

    iget v3, v3, Lpd0;->c:I

    move v4, v2

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpd0;

    iget v6, v5, Lpd0;->c:I

    if-eq v3, v6, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpd0;

    return-object p0

    :cond_1
    new-instance v6, Landroid/util/Pair;

    iget-object v7, v5, Lpd0;->b:Ljava/lang/String;

    iget v5, v5, Lpd0;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpd0;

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

    check-cast v5, Lpd0;

    iget v5, v5, Lpd0;->d:I

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lmo2;->e:Ljava/lang/Object;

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

    check-cast v4, Lpd0;

    iget v5, v4, Lpd0;->d:I

    add-int/2addr v3, v5

    if-lt p0, v3, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-static {p1}, Luh9;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lpd0;

    :cond_5
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_6
    return-object v3
.end method

.method public final E(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lmo2;->d:Ljava/lang/Object;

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

.method public final F(Lwu5;)V
    .locals 5

    iget-object v0, p0, Lmo2;->c:Ljava/lang/Object;

    check-cast v0, Ljv5;

    sget-object v1, Ljv5;->b:Ljv5;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmo2;->b:Ljava/lang/Object;

    check-cast v0, Lx25;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lx25;->R(J)J

    move-result-wide v0

    iget-object v2, p0, Lmo2;->e:Ljava/lang/Object;

    check-cast v2, Lkv5;

    new-instance v3, Lno3;

    const/16 v4, 0x17

    invoke-direct {v3, v2, v4}, Lno3;-><init>(Ljava/lang/Object;B)V

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v3, v2}, Lab9;->b(Lwu5;JLop2;Z)V

    goto :goto_0

    :cond_0
    const-string p0, "layoutCoordinates not set"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    sget-object p1, Ljv5;->c:Ljv5;

    iput-object p1, p0, Lmo2;->c:Ljava/lang/Object;

    return-void
.end method

.method public final c(Lxl;Lxl;Lxl;)J
    .locals 8

    invoke-virtual {p1}, Lxl;->b()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Lmo2;->b:Ljava/lang/Object;

    check-cast v4, Lyl;

    invoke-interface {v4, v3}, Lyl;->get(I)Lph2;

    move-result-object v4

    invoke-virtual {p1, v3}, Lxl;->a(I)F

    move-result v5

    invoke-virtual {p2, v3}, Lxl;->a(I)F

    move-result v6

    invoke-virtual {p3, v3}, Lxl;->a(I)F

    move-result v7

    invoke-interface {v4, v5, v6, v7}, Lph2;->b(FFF)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public final d(Lr35;)V
    .locals 8

    iget-object v0, p1, Lr35;->b:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget v2, p1, Lr35;->j:I

    if-eqz v2, :cond_0

    const-string v0, ""

    invoke-static {v1, v0, v2}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    iput-object v0, p1, Lr35;->b:Landroidx/core/graphics/drawable/IconCompat;

    :cond_0
    iget v2, p1, Lr35;->f:I

    iget-boolean v3, p1, Lr35;->d:Z

    iget-object v4, p1, Lr35;->a:Landroid/os/Bundle;

    new-instance v5, Landroid/app/Notification$Action$Builder;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lkg9;->i(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v1

    :cond_1
    iget-object v0, p1, Lr35;->k:Ljava/lang/CharSequence;

    iget-object v6, p1, Lr35;->l:Landroid/app/PendingIntent;

    invoke-direct {v5, v1, v0, v6}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    iget-object v0, p1, Lr35;->c:[Lr86;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lr86;->a([Lr86;)[Landroid/app/RemoteInput;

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

    invoke-static {v5, v2}, Llm;->M(Landroid/app/Notification$Action$Builder;I)V

    :cond_4
    const/16 v2, 0x1d

    if-lt v1, v2, :cond_5

    iget-boolean v2, p1, Lr35;->g:Z

    invoke-static {v5, v2}, Lyc;->P(Landroid/app/Notification$Action$Builder;Z)V

    :cond_5
    const/16 v2, 0x1f

    if-lt v1, v2, :cond_6

    iget-boolean v2, p1, Lr35;->m:Z

    invoke-static {v5, v2}, Lne;->C(Landroid/app/Notification$Action$Builder;Z)V

    :cond_6
    const/16 v2, 0x25

    if-lt v1, v2, :cond_7

    iget v1, p1, Lr35;->h:I

    invoke-static {v5, v1}, Lvd;->a(Landroid/app/Notification$Action$Builder;I)V

    iget v1, p1, Lr35;->i:I

    invoke-static {v5, v1}, Lvd;->c(Landroid/app/Notification$Action$Builder;I)V

    :cond_7
    const-string v1, "android.support.action.showsUserInterface"

    iget-boolean p1, p1, Lr35;->e:Z

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    iget-object p0, p0, Lmo2;->c:Ljava/lang/Object;

    check-cast p0, Landroid/app/Notification$Builder;

    invoke-virtual {v5}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    return-void
.end method

.method public final e(Lkn2;)V
    .locals 1

    iget-object v0, p0, Lmo2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmo2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lmo2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    iput-boolean p0, p1, Lkn2;->mAdded:Z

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

    invoke-static {p1, p0}, Ltv2;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f()Lpx6;
    .locals 0

    iget-object p0, p0, Lmo2;->e:Ljava/lang/Object;

    check-cast p0, Leu1;

    return-object p0
.end method

.method public final g([BIILwb7;Lth1;)V
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lmo2;->d:Ljava/lang/Object;

    check-cast v2, Lml5;

    iget-object v3, v2, Lml5;->b:[I

    iget-object v4, v2, Lml5;->a:Lug5;

    iget-object v5, v0, Lmo2;->c:Ljava/lang/Object;

    check-cast v5, Lug5;

    iget-object v6, v0, Lmo2;->b:Ljava/lang/Object;

    check-cast v6, Lug5;

    add-int v7, v1, p3

    move-object/from16 v8, p1

    invoke-virtual {v6, v7, v8}, Lug5;->L(I[B)V

    invoke-virtual {v6, v1}, Lug5;->N(I)V

    iget-object v1, v0, Lmo2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/zip/Inflater;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v1, v0, Lmo2;->e:Ljava/lang/Object;

    :cond_0
    sget-object v0, Lix7;->a:Ljava/lang/String;

    invoke-virtual {v6}, Lug5;->a()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v6}, Lug5;->j()I

    move-result v0

    const/16 v7, 0x78

    if-ne v0, v7, :cond_1

    invoke-static {v6, v5, v1}, Lix7;->N(Lug5;Lug5;Ljava/util/zip/Inflater;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lug5;->a:[B

    iget v1, v5, Lug5;->c:I

    invoke-virtual {v6, v1, v0}, Lug5;->L(I[B)V

    :cond_1
    const/4 v0, 0x0

    iput v0, v2, Lml5;->d:I

    iput v0, v2, Lml5;->e:I

    iput v0, v2, Lml5;->f:I

    iput v0, v2, Lml5;->g:I

    iput v0, v2, Lml5;->h:I

    iput v0, v2, Lml5;->i:I

    invoke-virtual {v4, v0}, Lug5;->K(I)V

    iput-boolean v0, v2, Lml5;->c:Z

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v6}, Lug5;->a()I

    move-result v1

    const/4 v5, 0x3

    if-lt v1, v5, :cond_f

    iget v1, v6, Lug5;->c:I

    invoke-virtual {v6}, Lug5;->A()I

    move-result v7

    invoke-virtual {v6}, Lug5;->H()I

    move-result v8

    iget v9, v6, Lug5;->b:I

    add-int/2addr v9, v8

    if-le v9, v1, :cond_2

    invoke-virtual {v6, v1}, Lug5;->N(I)V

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

    invoke-virtual {v6}, Lug5;->H()I

    move-result v1

    iput v1, v2, Lml5;->d:I

    invoke-virtual {v6}, Lug5;->H()I

    move-result v1

    iput v1, v2, Lml5;->e:I

    const/16 v1, 0xb

    invoke-virtual {v6, v1}, Lug5;->O(I)V

    invoke-virtual {v6}, Lug5;->H()I

    move-result v1

    iput v1, v2, Lml5;->f:I

    invoke-virtual {v6}, Lug5;->H()I

    move-result v1

    iput v1, v2, Lml5;->g:I

    goto/16 :goto_3

    :pswitch_1
    const/4 v7, 0x4

    if-lt v8, v7, :cond_6

    invoke-virtual {v6, v5}, Lug5;->O(I)V

    invoke-virtual {v6}, Lug5;->A()I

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

    invoke-virtual {v6}, Lug5;->D()I

    move-result v1

    if-lt v1, v7, :cond_6

    invoke-virtual {v6}, Lug5;->H()I

    move-result v5

    iput v5, v2, Lml5;->h:I

    invoke-virtual {v6}, Lug5;->H()I

    move-result v5

    iput v5, v2, Lml5;->i:I

    add-int/lit8 v1, v1, -0x4

    invoke-virtual {v4, v1}, Lug5;->K(I)V

    add-int/lit8 v1, v8, -0xb

    :cond_4
    iget v5, v4, Lug5;->b:I

    iget v7, v4, Lug5;->c:I

    if-ge v5, v7, :cond_6

    if-lez v1, :cond_6

    sub-int/2addr v7, v5

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v7, v4, Lug5;->a:[B

    invoke-virtual {v6, v5, v1, v7}, Lug5;->k(II[B)V

    add-int/2addr v5, v1

    invoke-virtual {v4, v5}, Lug5;->N(I)V

    goto/16 :goto_3

    :pswitch_2
    rem-int/lit8 v5, v8, 0x5

    const/4 v7, 0x2

    if-ne v5, v7, :cond_6

    invoke-virtual {v6, v7}, Lug5;->O(I)V

    invoke-static {v3, v0}, Ljava/util/Arrays;->fill([II)V

    div-int/lit8 v8, v8, 0x5

    move v5, v0

    :goto_2
    if-ge v5, v8, :cond_5

    invoke-virtual {v6}, Lug5;->A()I

    move-result v7

    invoke-virtual {v6}, Lug5;->A()I

    move-result v13

    invoke-virtual {v6}, Lug5;->A()I

    move-result v14

    invoke-virtual {v6}, Lug5;->A()I

    move-result v15

    invoke-virtual {v6}, Lug5;->A()I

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

    invoke-static {v10, v11, v1}, Lix7;->i(III)I

    move-result v10

    shl-int/lit8 v10, v10, 0x10

    or-int v16, v16, v10

    invoke-static {v2, v11, v1}, Lix7;->i(III)I

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    or-int v16, v16, v2

    invoke-static {v0, v11, v1}, Lix7;->i(III)I

    move-result v0

    or-int v16, v16, v0

    aput v16, v3, v7

    add-int/lit8 v5, v5, 0x1

    move/from16 v1, p0

    move-object/from16 v2, p4

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v2, Lml5;->c:Z

    :cond_6
    :goto_3
    const/4 v10, 0x0

    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_7
    iget v0, v2, Lml5;->d:I

    if-eqz v0, :cond_d

    iget v0, v2, Lml5;->e:I

    if-eqz v0, :cond_d

    iget v0, v2, Lml5;->h:I

    if-eqz v0, :cond_d

    iget v0, v2, Lml5;->i:I

    if-eqz v0, :cond_d

    iget v0, v4, Lug5;->c:I

    if-eqz v0, :cond_d

    iget v1, v4, Lug5;->b:I

    if-ne v1, v0, :cond_d

    iget-boolean v0, v2, Lml5;->c:Z

    if-eqz v0, :cond_d

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Lug5;->N(I)V

    iget v0, v2, Lml5;->h:I

    iget v1, v2, Lml5;->i:I

    mul-int/2addr v0, v1

    new-array v1, v0, [I

    const/4 v11, 0x0

    :cond_8
    :goto_4
    if-ge v11, v0, :cond_c

    invoke-virtual {v4}, Lug5;->A()I

    move-result v5

    if-eqz v5, :cond_9

    add-int/lit8 v7, v11, 0x1

    aget v5, v3, v5

    aput v5, v1, v11

    :goto_5
    move v11, v7

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, Lug5;->A()I

    move-result v5

    if-eqz v5, :cond_8

    and-int/lit8 v7, v5, 0x40

    if-nez v7, :cond_a

    and-int/lit8 v7, v5, 0x3f

    goto :goto_6

    :cond_a
    and-int/lit8 v7, v5, 0x3f

    shl-int/lit8 v7, v7, 0x8

    invoke-virtual {v4}, Lug5;->A()I

    move-result v8

    or-int/2addr v7, v8

    :goto_6
    and-int/lit16 v5, v5, 0x80

    if-nez v5, :cond_b

    const/4 v5, 0x0

    aget v8, v3, v5

    goto :goto_7

    :cond_b
    invoke-virtual {v4}, Lug5;->A()I

    move-result v5

    aget v8, v3, v5

    :goto_7
    add-int/2addr v7, v11

    invoke-static {v1, v11, v7, v8}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_5

    :cond_c
    iget v0, v2, Lml5;->h:I

    iget v5, v2, Lml5;->i:I

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v5, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v17

    iget v0, v2, Lml5;->f:I

    int-to-float v0, v0

    iget v1, v2, Lml5;->d:I

    int-to-float v1, v1

    div-float v21, v0, v1

    iget v0, v2, Lml5;->g:I

    int-to-float v0, v0

    iget v5, v2, Lml5;->e:I

    int-to-float v5, v5

    div-float v18, v0, v5

    iget v0, v2, Lml5;->h:I

    int-to-float v0, v0

    div-float v25, v0, v1

    iget v0, v2, Lml5;->i:I

    int-to-float v0, v0

    div-float v26, v0, v5

    new-instance v13, Ljm1;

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

    invoke-direct/range {v13 .. v31}, Ljm1;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    move-object v10, v13

    :goto_8
    const/4 v11, 0x0

    goto :goto_9

    :cond_d
    const/4 v10, 0x0

    goto :goto_8

    :goto_9
    iput v11, v2, Lml5;->d:I

    iput v11, v2, Lml5;->e:I

    iput v11, v2, Lml5;->f:I

    iput v11, v2, Lml5;->g:I

    iput v11, v2, Lml5;->h:I

    iput v11, v2, Lml5;->i:I

    invoke-virtual {v4, v11}, Lug5;->K(I)V

    iput-boolean v11, v2, Lml5;->c:Z

    :goto_a
    invoke-virtual {v6, v9}, Lug5;->N(I)V

    :goto_b
    if-eqz v10, :cond_e

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move v0, v11

    goto/16 :goto_0

    :cond_f
    new-instance v7, Lmm1;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v7 .. v12}, Lmm1;-><init>(JJLjava/util/List;)V

    move-object/from16 v0, p5

    invoke-interface {v0, v7}, Lth1;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lmo2;->b:Ljava/lang/Object;

    check-cast v0, Lo16;

    invoke-interface {v0}, Lo16;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lmo2;->c:Ljava/lang/Object;

    check-cast v0, Lo16;

    invoke-interface {v0}, Lo16;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lnd6;

    iget-object v0, p0, Lmo2;->d:Ljava/lang/Object;

    check-cast v0, Lap4;

    invoke-virtual {v0}, Lap4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljo;

    iget-object p0, p0, Lmo2;->e:Ljava/lang/Object;

    check-cast p0, Lo16;

    invoke-interface {p0}, Lo16;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lnd6;

    new-instance v1, Lmo2;

    const/16 v6, 0x17

    invoke-direct/range {v1 .. v6}, Lmo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1
.end method

.method public final getSource()Lp27;
    .locals 0

    iget-object p0, p0, Lmo2;->d:Ljava/lang/Object;

    check-cast p0, Lfu1;

    return-object p0
.end method

.method public final h()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final i(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lmo2;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-static {v0, v1, v2}, Lmo2;->B(JLjava/util/HashMap;)V

    iget-object p0, p0, Lmo2;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {v0, v1, p0}, Lmo2;->B(JLjava/util/HashMap;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpd0;

    iget-object v4, v3, Lpd0;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iget v4, v3, Lpd0;->c:I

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

.method public final j(JLxl;Lxl;Lxl;)Lxl;
    .locals 10

    iget-object v0, p0, Lmo2;->d:Ljava/lang/Object;

    check-cast v0, Lxl;

    if-nez v0, :cond_0

    invoke-virtual {p5}, Lxl;->c()Lxl;

    move-result-object v0

    iput-object v0, p0, Lmo2;->d:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lxl;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lmo2;->d:Ljava/lang/Object;

    check-cast v2, Lxl;

    const/4 v3, 0x0

    const-string v4, "velocityVector"

    if-ge v1, v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lmo2;->b:Ljava/lang/Object;

    check-cast v3, Lyl;

    invoke-interface {v3, v1}, Lyl;->get(I)Lph2;

    move-result-object v4

    invoke-virtual {p3, v1}, Lxl;->a(I)F

    move-result v5

    invoke-virtual {p4, v1}, Lxl;->a(I)F

    move-result v6

    invoke-virtual {p5, v1}, Lxl;->a(I)F

    move-result v7

    move-wide v8, p1

    invoke-interface/range {v4 .. v9}, Lph2;->c(FFFJ)F

    move-result p1

    invoke-virtual {v2, p1, v1}, Lxl;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    move-wide p1, v8

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lme3;->l(Ljava/lang/String;)V

    throw v3

    :cond_2
    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    invoke-static {v4}, Lme3;->l(Ljava/lang/String;)V

    throw v3
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lmo2;->e:Ljava/lang/Object;

    check-cast p1, Ltn4;

    iget-object p1, p1, Ltn4;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, Lmo2;->b:Ljava/lang/Object;

    check-cast v0, Ltk4;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lmo2;->d:Ljava/lang/Object;

    check-cast p0, Lu43;

    invoke-static {p0}, Lag9;->b(Lu43;)V

    return-void
.end method

.method public final l(Lkc0;)Ldg3;
    .locals 11

    iget-object v0, p0, Lmo2;->b:Ljava/lang/Object;

    check-cast v0, Lzg8;

    iget-object v1, v0, Lzg8;->d:Lhc6;

    iget-object v2, p0, Lmo2;->c:Ljava/lang/Object;

    check-cast v2, Lvg8;

    iget-object v2, v2, Lvg8;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lkc0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lhc6;->w(Ljava/lang/String;)Lxd8;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    invoke-virtual {v1, v2}, Lhc6;->s(Ljava/lang/String;)Lxk3;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v6, Lxd8;

    iget-object v4, v4, Lxk3;->a:Ljava/lang/String;

    invoke-direct {v6, v4, v5, v5}, Lxd8;-><init>(Ljava/lang/String;II)V

    move-object v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    :goto_0
    const/4 v6, 0x1

    if-eqz v4, :cond_5

    iget v7, v4, Lxd8;->b:I

    iget-object v8, v4, Lxd8;->a:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    new-instance v8, Lxd8;

    add-int/2addr v7, v6

    const/16 v9, 0x9

    if-le v7, v9, :cond_2

    move v7, v9

    :cond_2
    invoke-direct {v8, v3, v7, v5}, Lxd8;-><init>(Ljava/lang/String;II)V

    goto :goto_1

    :cond_3
    iget v9, v4, Lxd8;->c:I

    add-int/2addr v9, v6

    const/4 v10, 0x4

    if-lt v9, v10, :cond_4

    new-instance v8, Lxd8;

    invoke-direct {v8, v3, v5, v5}, Lxd8;-><init>(Ljava/lang/String;II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lxd8;

    invoke-direct {v3, v8, v7, v9}, Lxd8;-><init>(Ljava/lang/String;II)V

    move-object v8, v3

    goto :goto_1

    :cond_5
    new-instance v8, Lxd8;

    invoke-direct {v8, v3, v5, v5}, Lxd8;-><init>(Ljava/lang/String;II)V

    :goto_1
    invoke-virtual {v8, v4}, Lxd8;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget v4, v8, Lxd8;->b:I

    if-nez v3, :cond_6

    :try_start_0
    iget-object v1, v1, Lhc6;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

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

    iget v3, v8, Lxd8;->c:I

    iget-object v7, v8, Lxd8;->a:Ljava/lang/String;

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

    iget-object v0, v0, Lzg8;->a:Lg81;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "wireless: this car names its Wi-Fi anew (changed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " time(s) lately)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg81;->j(Ljava/lang/String;)V

    :cond_7
    iget-object p0, p0, Lmo2;->d:Ljava/lang/Object;

    check-cast p0, Lzw2;

    if-lt v4, v6, :cond_8

    move v5, v6

    :cond_8
    invoke-virtual {p0, p1, v5}, Lzw2;->e(Lkc0;Z)Ldg3;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lwu5;Z)V
    .locals 8

    iget-object v0, p0, Lmo2;->e:Ljava/lang/Object;

    check-cast v0, Lkv5;

    iget-object v1, p1, Lwu5;->a:Ljava/util/List;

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

    check-cast v6, Lev5;

    invoke-virtual {v6}, Lev5;->c()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p0, p1}, Lmo2;->F(Lwu5;)V

    return-void

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lmo2;->b:Ljava/lang/Object;

    check-cast v3, Lx25;

    if-eqz v3, :cond_4

    const-wide/16 v5, 0x0

    invoke-virtual {v3, v5, v6}, Lx25;->R(J)J

    move-result-wide v5

    new-instance v3, Lrr4;

    const/16 v7, 0xe

    invoke-direct {v3, p0, v0, v7}, Lrr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v5, v6, v3, v4}, Lab9;->b(Lwu5;JLop2;Z)V

    iget-object p0, p0, Lmo2;->c:Ljava/lang/Object;

    check-cast p0, Ljv5;

    sget-object v3, Ljv5;->b:Ljv5;

    if-ne p0, v3, :cond_3

    if-eqz p2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_1
    if-ge v4, p0, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lev5;

    invoke-virtual {p2}, Lev5;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object p0, p1, Lwu5;->b:Lru;

    if-eqz p0, :cond_3

    iget-boolean p1, v0, Lkv5;->d:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lru;->a:Z

    :cond_3
    return-void

    :cond_4
    const-string p0, "layoutCoordinates not set"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final n(Lzi1;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lmo2;->e:Ljava/lang/Object;

    check-cast v0, Lbp1;

    instance-of v1, p1, Ljo1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ljo1;

    iget v2, v1, Ljo1;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljo1;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Ljo1;

    invoke-direct {v1, p0, p1}, Ljo1;-><init>(Lmo2;Lzi1;)V

    :goto_0
    iget-object p1, v1, Ljo1;->b:Ljava/lang/Object;

    iget v2, v1, Ljo1;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v1, Ljo1;->a:Lmo2;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v1, Ljo1;->a:Lmo2;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lmo2;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    sget-object v2, Lmk1;->a:Lmk1;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lbp1;->a()Lyw6;

    move-result-object p1

    new-instance v5, Lmo1;

    invoke-direct {v5, v0, p0, v3}, Lmo1;-><init>(Lbp1;Lmo2;Lyi1;)V

    iput-object p0, v1, Ljo1;->a:Lmo2;

    iput v4, v1, Ljo1;->d:I

    invoke-virtual {p1, v5, v1}, Lyw6;->b(Lop2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_5

    :goto_1
    check-cast p1, Lrn1;

    goto :goto_3

    :cond_4
    iput-object p0, v1, Ljo1;->a:Lmo2;

    iput v5, v1, Ljo1;->d:I

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Lbp1;->e(ZLzi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    :cond_5
    return-object v2

    :cond_6
    :goto_2
    check-cast p1, Lrn1;

    :goto_3
    iget-object p0, p0, Lmo2;->e:Ljava/lang/Object;

    check-cast p0, Lbp1;

    iget-object p0, p0, Lbp1;->g:Lt88;

    invoke-virtual {p0, p1}, Lt88;->F(Ln77;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public final o(Ljava/lang/String;)Lkn2;
    .locals 0

    iget-object p0, p0, Lmo2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llo2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Llo2;->c:Lkn2;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lrk4;

    iget-object v2, v0, Lmo2;->d:Ljava/lang/Object;

    check-cast v2, Lu43;

    iget-object v3, v0, Lmo2;->c:Ljava/lang/Object;

    check-cast v3, Lvj4;

    const-string v4, "Controller "

    iget-object v5, v0, Lmo2;->e:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, Ltn4;

    iget-object v5, v9, Ltn4;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v6, v9, Ltn4;->c:Ljo;

    iget-object v0, v0, Lmo2;->b:Ljava/lang/Object;

    check-cast v0, Ltk4;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v3}, Lvj4;->n()Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v7, v0, Ltk4;->e:Lsk4;

    check-cast v7, Lmn4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lmn4;->a:Lu43;

    invoke-interface {v7}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v7

    iget-boolean v8, v1, Lrk4;->a:Z

    if-nez v8, :cond_0

    iget-boolean v1, v0, Ltk4;->d:Z

    if-eqz v1, :cond_7

    sget-object v12, Lsq6;->b:Lsq6;

    sget-object v13, Ldr5;->b:Ldr5;

    new-instance v10, Lrk4;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lrk4;-><init>(ZLsq6;Ldr5;Lb83;Lb83;Landroid/os/Bundle;)V

    move-object v1, v10

    :cond_0
    invoke-virtual {v6, v0}, Ljo;->U(Ltk4;)Z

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

    invoke-static {v10, v4}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v4, v1, Lrk4;->b:Lsq6;

    iget-object v8, v1, Lrk4;->c:Ldr5;

    invoke-virtual {v6, v7, v0, v4, v8}, Ljo;->j(Ljava/lang/Object;Ltk4;Lsq6;Ldr5;)V

    invoke-virtual {v6, v0}, Ljo;->L(Ltk4;)Lr25;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v0, "Ignoring connection request from unknown controller info"

    invoke-static {v10, v0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v3}, Lvj4;->J()V

    iget-object v7, v3, Lvj4;->t:Lou5;

    iget-object v8, v3, Lvj4;->s:Ljt5;

    invoke-virtual {v3}, Lvj4;->J()V

    iget-object v15, v1, Lrk4;->c:Ldr5;

    invoke-virtual {v9, v8}, Ltn4;->c1(Ljt5;)Ljt5;

    move-result-object v8

    invoke-virtual {v9, v8}, Ltn4;->b1(Ljt5;)Ljt5;

    move-result-object v8

    invoke-virtual {v6, v0}, Ljo;->U(Ltk4;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v10, v8, Ljt5;->j:Lbn7;

    iget-object v11, v8, Ljt5;->F:Lgp7;

    invoke-virtual {v6}, Ljo;->p0()V

    iget-object v6, v6, Ljo;->c:Ljava/lang/Object;

    check-cast v6, Les;

    invoke-virtual {v6, v0}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpg1;

    if-eqz v6, :cond_3

    iput-object v10, v6, Lpg1;->h:Lbn7;

    iput-object v11, v6, Lpg1;->i:Lgp7;

    :cond_3
    invoke-virtual {v3}, Lvj4;->h()Landroid/media/session/MediaSession$Token;

    move-result-object v20

    new-instance v6, Lwg1;

    invoke-virtual {v3}, Lvj4;->J()V

    iget-object v10, v3, Lvj4;->u:Landroid/app/PendingIntent;

    iget-object v11, v1, Lrk4;->d:Lb83;

    if-nez v11, :cond_4

    invoke-virtual {v3}, Lvj4;->J()V

    iget-object v11, v3, Lvj4;->B:La86;

    :cond_4
    iget-object v12, v1, Lrk4;->e:Lb83;

    if-nez v12, :cond_5

    invoke-virtual {v3}, Lvj4;->J()V

    iget-object v12, v3, Lvj4;->C:Lb83;

    :cond_5
    invoke-virtual {v3}, Lvj4;->J()V

    iget-object v13, v3, Lvj4;->r:La86;

    iget-object v14, v1, Lrk4;->b:Lsq6;

    invoke-virtual {v7}, Lou5;->q()Ldr5;

    move-result-object v16

    iget-object v7, v3, Lvj4;->j:Lar6;

    iget-object v7, v7, Lar6;->a:Lzq6;

    invoke-interface {v7}, Lzq6;->getExtras()Landroid/os/Bundle;

    move-result-object v17

    iget-object v1, v1, Lrk4;->f:Landroid/os/Bundle;

    if-nez v1, :cond_6

    invoke-virtual {v3}, Lvj4;->J()V

    iget-object v1, v3, Lvj4;->D:Landroid/os/Bundle;

    :cond_6
    move-object/from16 v18, v1

    const/16 v21, 0x0

    const v7, 0x3c42a7d4

    move-object/from16 v19, v8

    const/16 v8, 0xa

    invoke-direct/range {v6 .. v21}, Lwg1;-><init>(IILc53;Landroid/app/PendingIntent;Lb83;Lb83;La86;Lsq6;Ldr5;Ldr5;Landroid/os/Bundle;Landroid/os/Bundle;Ljt5;Landroid/media/session/MediaSession$Token;Ljava/lang/String;)V

    invoke-virtual {v3}, Lvj4;->n()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_8

    :cond_7
    :goto_0
    invoke-static {v2}, Lag9;->b(Lu43;)V

    return-void

    :cond_8
    :try_start_2
    invoke-virtual {v4}, Lr25;->c()I

    move-result v1

    instance-of v4, v2, Lii4;

    if-eqz v4, :cond_9

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    sget-object v7, Lwg1;->C:Ljava/lang/String;

    new-instance v8, Lvg1;

    invoke-direct {v8, v6}, Lvg1;-><init>(Lwg1;)V

    invoke-virtual {v4, v7, v8}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_1

    :cond_9
    iget v4, v0, Ltk4;->c:I

    invoke-virtual {v6, v4}, Lwg1;->b(I)Landroid/os/Bundle;

    move-result-object v4

    :goto_1
    invoke-interface {v2, v1, v4}, Lu43;->r(ILandroid/os/Bundle;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v5, 0x1

    :catch_0
    if-eqz v5, :cond_b

    :try_start_3
    iget-boolean v1, v3, Lvj4;->A:Z

    if-eqz v1, :cond_a

    invoke-static {v0}, Lvj4;->o(Ltk4;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_a
    iget-object v0, v3, Lvj4;->e:Lht0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :cond_b
    invoke-static {v2}, Lag9;->b(Lu43;)V

    :cond_c
    :goto_2
    return-void

    :catchall_0
    move-exception v0

    if-nez v5, :cond_d

    invoke-static {v2}, Lag9;->b(Lu43;)V

    :cond_d
    throw v0
.end method

.method public final q(Ljava/lang/String;)Lkn2;
    .locals 1

    iget-object p0, p0, Lmo2;->c:Ljava/lang/Object;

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

    check-cast v0, Llo2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Llo2;->c:Lkn2;

    invoke-virtual {v0, p1}, Lkn2;->findFragmentByWho(Ljava/lang/String;)Lkn2;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final r()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lmo2;->c:Ljava/lang/Object;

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

    check-cast v1, Llo2;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final s()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lmo2;->c:Ljava/lang/Object;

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

    check-cast v1, Llo2;

    if-eqz v1, :cond_0

    iget-object v1, v1, Llo2;->c:Lkn2;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lmo2;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lmo2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/net/Socket;

    invoke-virtual {p0}, Ljava/net/Socket;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final u(JLxl;Lxl;Lxl;)Lxl;
    .locals 10

    iget-object v0, p0, Lmo2;->c:Ljava/lang/Object;

    check-cast v0, Lxl;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lxl;->c()Lxl;

    move-result-object v0

    iput-object v0, p0, Lmo2;->c:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lxl;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lmo2;->c:Ljava/lang/Object;

    check-cast v2, Lxl;

    const/4 v3, 0x0

    const-string v4, "valueVector"

    if-ge v1, v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lmo2;->b:Ljava/lang/Object;

    check-cast v3, Lyl;

    invoke-interface {v3, v1}, Lyl;->get(I)Lph2;

    move-result-object v4

    invoke-virtual {p3, v1}, Lxl;->a(I)F

    move-result v5

    invoke-virtual {p4, v1}, Lxl;->a(I)F

    move-result v6

    invoke-virtual {p5, v1}, Lxl;->a(I)F

    move-result v7

    move-wide v8, p1

    invoke-interface/range {v4 .. v9}, Lph2;->e(FFFJ)F

    move-result p1

    invoke-virtual {v2, p1, v1}, Lxl;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    move-wide p1, v8

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lme3;->l(Ljava/lang/String;)V

    throw v3

    :cond_2
    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    invoke-static {v4}, Lme3;->l(Ljava/lang/String;)V

    throw v3
.end method

.method public final v(Lxl;Lxl;Lxl;)Lxl;
    .locals 7

    iget-object v0, p0, Lmo2;->e:Ljava/lang/Object;

    check-cast v0, Lxl;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lxl;->c()Lxl;

    move-result-object v0

    iput-object v0, p0, Lmo2;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lxl;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lmo2;->e:Ljava/lang/Object;

    check-cast v2, Lxl;

    const/4 v3, 0x0

    const-string v4, "endVelocityVector"

    if-ge v1, v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lmo2;->b:Ljava/lang/Object;

    check-cast v3, Lyl;

    invoke-interface {v3, v1}, Lyl;->get(I)Lph2;

    move-result-object v3

    invoke-virtual {p1, v1}, Lxl;->a(I)F

    move-result v4

    invoke-virtual {p2, v1}, Lxl;->a(I)F

    move-result v5

    invoke-virtual {p3, v1}, Lxl;->a(I)F

    move-result v6

    invoke-interface {v3, v4, v5, v6}, Lph2;->d(FFF)F

    move-result v3

    invoke-virtual {v2, v3, v1}, Lxl;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lme3;->l(Ljava/lang/String;)V

    throw v3

    :cond_2
    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    invoke-static {v4}, Lme3;->l(Ljava/lang/String;)V

    throw v3
.end method

.method public final w()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lmo2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    iget-object v0, p0, Lmo2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lmo2;->b:Ljava/lang/Object;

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

.method public final x(Ld71;Ljava/lang/String;)Ly28;
    .locals 4

    iget-object v0, p0, Lmo2;->e:Ljava/lang/Object;

    check-cast v0, Lih6;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmo2;->b:Ljava/lang/Object;

    check-cast v1, Ld38;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ld38;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly28;

    invoke-virtual {p1, v1}, Ld71;->e(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lmo2;->c:Ljava/lang/Object;

    check-cast p0, Lc38;

    instance-of p1, p0, Leg6;

    if-eqz p1, :cond_0

    check-cast p0, Leg6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Leg6;->d:Lbv3;

    if-eqz p1, :cond_0

    iget-object p0, p0, Leg6;->e:Lbg6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0, p1}, Lbo8;->b(Ly28;Lbg6;Lbv3;)V

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    new-instance v1, Lhx4;

    iget-object v2, p0, Lmo2;->d:Ljava/lang/Object;

    check-cast v2, Lel1;

    invoke-direct {v1, v2}, Lhx4;-><init>(Lel1;)V

    sget-object v2, Lbf9;->a:Lzb6;

    iget-object v3, v1, Lel1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lmo2;->c:Ljava/lang/Object;

    check-cast v2, Lc38;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, p1, v1}, Lc38;->c(Ld71;Lhx4;)Ly28;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-interface {p1}, Lb71;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v3, v1}, Lc38;->b(Ljava/lang/Class;Lhx4;)Ly28;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_1
    :try_start_3
    invoke-interface {p1}, Lb71;->a()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, p1}, Lc38;->a(Ljava/lang/Class;)Ly28;

    move-result-object p1

    :goto_0
    move-object v1, p1

    iget-object p0, p0, Lmo2;->b:Ljava/lang/Object;

    check-cast p0, Ld38;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ld38;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly28;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ly28;->a()V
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

.method public final y(Llo2;)V
    .locals 3

    iget-object v0, p1, Llo2;->c:Lkn2;

    iget-object v1, v0, Lkn2;->mWho:Ljava/lang/String;

    iget-object v2, p0, Lmo2;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lkn2;->mWho:Ljava/lang/String;

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, v0, Lkn2;->mRetainInstanceChangedWhileDetached:Z

    if-eqz p1, :cond_2

    iget-boolean p1, v0, Lkn2;->mRetainInstance:Z

    iget-object p0, p0, Lmo2;->e:Ljava/lang/Object;

    check-cast p0, Lho2;

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lho2;->c(Lkn2;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lho2;->g(Lkn2;)V

    :goto_0
    const/4 p0, 0x0

    iput-boolean p0, v0, Lkn2;->mRetainInstanceChangedWhileDetached:Z

    :cond_2
    const/4 p0, 0x2

    invoke-static {p0}, Ldo2;->J(I)Z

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

.method public final z(Llo2;)V
    .locals 3

    iget-object v0, p0, Lmo2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p1, Llo2;->c:Lkn2;

    iget-boolean v2, v1, Lkn2;->mRetainInstance:Z

    if-eqz v2, :cond_0

    iget-object p0, p0, Lmo2;->e:Ljava/lang/Object;

    check-cast p0, Lho2;

    invoke-virtual {p0, v1}, Lho2;->g(Lkn2;)V

    :cond_0
    iget-object p0, v1, Lkn2;->mWho:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_1

    iget-object p0, v1, Lkn2;->mWho:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llo2;

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    invoke-static {p0}, Ldo2;->J(I)Z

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
