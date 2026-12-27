.class public final Lch3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# static fields
.field public static final b:Lch3;

.field public static final c:Lch3;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lch3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lch3;-><init>(B)V

    sput-object v0, Lch3;->b:Lch3;

    new-instance v0, Lch3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lch3;-><init>(B)V

    sput-object v0, Lch3;->c:Lch3;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lch3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte p0, p0, Lch3;->a:B

    packed-switch p0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Ly11;

    check-cast p2, Lso2;

    iget-wide v4, p2, Lso2;->a:J

    check-cast p3, Lzh0;

    iget-wide v1, p3, Lzh0;->a:J

    sget-object p0, Lro3;->a:Lro3;

    sget p0, Lro3;->c:F

    invoke-interface {v0, p0}, Lyv0;->h0(F)F

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float v3, p0, p1

    const/4 v6, 0x0

    const/16 v7, 0x78

    invoke-static/range {v0 .. v7}, Ly11;->n0(Ly11;JFJLz11;I)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
