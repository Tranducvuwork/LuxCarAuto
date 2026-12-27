.class public final Lol7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lol7;


# instance fields
.field public final a:F

.field public final b:Lll7;

.field public final c:Lml7;

.field public final d:Lnl7;

.field public final e:Z

.field public final f:F

.field public final g:Lh22;

.field public final h:Z

.field public final i:Lzt6;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lol7;

    sget-object v3, Lml7;->b:Lml7;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/high16 v1, 0x41a00000    # 20.0f

    sget-object v2, Lll7;->a:Lll7;

    sget-object v4, Lnl7;->a:Lnl7;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v8}, Lol7;-><init>(FLll7;Lml7;Lnl7;ZFLh22;Z)V

    sput-object v0, Lol7;->j:Lol7;

    return-void
.end method

.method public constructor <init>(FLll7;Lml7;Lnl7;ZFLh22;Z)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lol7;->a:F

    iput-object p2, p0, Lol7;->b:Lll7;

    iput-object p3, p0, Lol7;->c:Lml7;

    iput-object p4, p0, Lol7;->d:Lnl7;

    iput-boolean p5, p0, Lol7;->e:Z

    iput p6, p0, Lol7;->f:F

    iput-object p7, p0, Lol7;->g:Lh22;

    iput-boolean p8, p0, Lol7;->h:Z

    invoke-virtual {p0, p1}, Lol7;->a(F)Lzt6;

    move-result-object p1

    iput-object p1, p0, Lol7;->i:Lzt6;

    return-void
.end method


# virtual methods
.method public final a(F)Lzt6;
    .locals 1

    iget-object p0, p0, Lol7;->b:Lll7;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const p0, 0x3f19999a    # 0.6f

    mul-float/2addr p1, p0

    new-instance p0, Lx22;

    invoke-direct {p0, p1}, Lx22;-><init>(F)V

    new-instance p1, Lan1;

    invoke-direct {p1, p0, p0, p0, p0}, Lvj1;-><init>(Lwj1;Lwj1;Lwj1;Lwj1;)V

    return-object p1

    :cond_0
    invoke-static {}, Lll1;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lvz6;

    invoke-direct {p0, p1}, Lvz6;-><init>(F)V

    return-object p0

    :cond_2
    invoke-static {p1}, Lmc6;->b(F)Llc6;

    move-result-object p0

    return-object p0
.end method
