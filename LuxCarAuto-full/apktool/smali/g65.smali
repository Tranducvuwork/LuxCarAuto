.class public final synthetic Lg65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp65;

.field public final synthetic c:Lsv7;

.field public final synthetic d:Lg46;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lp65;Lsv7;Lg46;JB)V
    .locals 0

    iput-byte p6, p0, Lg65;->a:B

    iput-object p1, p0, Lg65;->b:Lp65;

    iput-object p2, p0, Lg65;->c:Lsv7;

    iput-object p3, p0, Lg65;->d:Lg46;

    iput-wide p4, p0, Lg65;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lg65;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-wide v2, p0, Lg65;->e:J

    iget-object v4, p0, Lg65;->d:Lg46;

    iget-object v5, p0, Lg65;->c:Lsv7;

    iget-object p0, p0, Lg65;->b:Lp65;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    packed-switch v0, :pswitch_data_0

    iget-object p1, v5, Lsv7;->a:Ljava/lang/String;

    iget-wide v4, v4, Lg46;->a:J

    add-long/2addr v4, v6

    long-to-float v0, v4

    long-to-float v2, v2

    div-float/2addr v0, v2

    invoke-virtual {p0, p1, v0}, Lp65;->k(Ljava/lang/String;F)V

    return-object v1

    :pswitch_0
    iget-object p1, v5, Lsv7;->a:Ljava/lang/String;

    iget-wide v4, v4, Lg46;->a:J

    add-long/2addr v4, v6

    long-to-float v0, v4

    long-to-float v2, v2

    div-float/2addr v0, v2

    invoke-virtual {p0, p1, v0}, Lp65;->k(Ljava/lang/String;F)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
