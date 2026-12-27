.class public abstract Lzy8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;

.field public static final c:Lyd1;

.field public static final d:Lyd1;

.field public static final e:Lyd1;

.field public static f:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxe1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lxe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x1673adba

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lzy8;->a:Lyd1;

    new-instance v0, Lxe1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lxe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x1c6bb0a1

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lzy8;->b:Lyd1;

    new-instance v0, Lxe1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lxe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x17a5ee18

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lzy8;->c:Lyd1;

    new-instance v0, Lxe1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lxe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x65aaf6e7

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lzy8;->d:Lyd1;

    new-instance v0, Lxe1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lxe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x1d04241a

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lzy8;->e:Lyd1;

    return-void
.end method

.method public static final a(JLsb5;)V
    .locals 2

    sget-object v0, Lsb5;->a:Lsb5;

    const v1, 0x7fffffff

    if-ne p2, v0, :cond_0

    invoke-static {p0, p1}, Laj1;->g(J)I

    move-result p0

    if-ne p0, v1, :cond_1

    const-string p0, "Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    invoke-static {p0}, Lr93;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0, p1}, Laj1;->h(J)I

    move-result p0

    if-eq p0, v1, :cond_2

    :cond_1
    return-void

    :cond_2
    const-string p0, "Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    invoke-static {p0}, Lr93;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static final b()J
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    return-wide v0
.end method
