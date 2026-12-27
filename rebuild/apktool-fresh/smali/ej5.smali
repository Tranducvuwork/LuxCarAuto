.class public final Lej5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lpj5;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lmp2;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Luf5;

.field public k:Ljava/lang/String;

.field public l:Ljl4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 20
    invoke-direct/range {v0 .. v5}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;Lmp2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lej5;->a:Ljava/lang/String;

    iput-object p2, p0, Lej5;->b:Lpj5;

    iput-object p3, p0, Lej5;->c:Ljava/lang/String;

    iput-object p4, p0, Lej5;->d:Ljava/lang/String;

    iput-object p5, p0, Lej5;->e:Lmp2;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcq;->a:Lcq;

    iget-object p0, p0, Lej5;->a:Ljava/lang/String;

    invoke-static {p0}, Ltk5;->W(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
