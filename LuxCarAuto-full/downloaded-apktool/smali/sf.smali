.class public final Lsf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# static fields
.field public static final b:Lsf;

.field public static final c:Lsf;

.field public static final d:Lsf;

.field public static final e:Lsf;

.field public static final f:Lsf;

.field public static final g:Lsf;

.field public static final h:Lsf;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lsf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsf;-><init>(B)V

    sput-object v0, Lsf;->b:Lsf;

    new-instance v0, Lsf;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lsf;-><init>(B)V

    sput-object v0, Lsf;->c:Lsf;

    new-instance v0, Lsf;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lsf;-><init>(B)V

    sput-object v0, Lsf;->d:Lsf;

    new-instance v0, Lsf;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lsf;-><init>(B)V

    sput-object v0, Lsf;->e:Lsf;

    new-instance v0, Lsf;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lsf;-><init>(B)V

    sput-object v0, Lsf;->f:Lsf;

    new-instance v0, Lsf;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lsf;-><init>(B)V

    sput-object v0, Lsf;->g:Lsf;

    new-instance v0, Lsf;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lsf;-><init>(B)V

    sput-object v0, Lsf;->h:Lsf;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lsf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte p0, p0, Lsf;->a:B

    sget-object v0, La94;->a:La94;

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-wide p0, Lzh0;->g:J

    new-instance v0, Lzh0;

    invoke-direct {v0, p0, p1}, Lzh0;-><init>(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lk50;->h(I)J

    move-result-wide p0

    new-instance v0, Lzh0;

    invoke-direct {v0, p0, p1}, Lzh0;-><init>(J)V

    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    return-object v1

    :pswitch_3
    check-cast p1, Lca2;

    iget-object p0, p1, Lca2;->a:[F

    return-object v0

    :pswitch_4
    check-cast p1, Lca2;

    iget-object p0, p1, Lca2;->a:[F

    return-object v0

    :pswitch_5
    check-cast p1, Lf03;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
