.class public final Lt23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsg2;


# instance fields
.field public a:Lfh;

.field public b:Ltf;

.field public c:Z

.field public final d:Lz00;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lz00;->d:Ljava/lang/Object;

    sget-object v1, Ls23;->a:Ls23;

    iput-object v1, v0, Lz00;->b:Ljava/lang/Object;

    iput-object v0, p0, Lt23;->d:Lz00;

    return-void
.end method


# virtual methods
.method public final f()Lyd1;
    .locals 0

    iget-object p0, p0, Lt23;->a:Lfh;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "onTouchEvent"

    invoke-static {p0}, Lur1;->Q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
