.class public final synthetic Lb15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Lq05;

.field public final synthetic d:Lr05;


# direct methods
.method public synthetic constructor <init>(Lar;Lq05;Lr05;B)V
    .locals 0

    iput-byte p4, p0, Lb15;->a:B

    iput-object p1, p0, Lb15;->b:Lar;

    iput-object p2, p0, Lb15;->c:Lq05;

    iput-object p3, p0, Lb15;->d:Lr05;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lb15;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const-wide/16 v2, 0x2710

    const-string v4, "vp"

    const-string v5, "seek"

    iget-object v6, p0, Lb15;->d:Lr05;

    iget-object v7, p0, Lb15;->c:Lq05;

    iget-object p0, p0, Lb15;->b:Lar;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lar;->i()Lv05;

    move-result-object p0

    iget-wide v8, v6, Lr05;->d:J

    add-long/2addr v8, v2

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v7, v5, v0}, Lv05;->m(Lq05;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lar;->i()Lv05;

    move-result-object p0

    iget-wide v8, v6, Lr05;->d:J

    sub-long/2addr v8, v2

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v7, v5, v0}, Lv05;->m(Lq05;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
