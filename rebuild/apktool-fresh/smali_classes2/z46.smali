.class public final Lz46;
.super Lja6;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Lj46;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLj46;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz46;->b:Ljava/lang/String;

    iput-wide p2, p0, Lz46;->c:J

    iput-object p4, p0, Lz46;->d:Lj46;

    return-void
.end method


# virtual methods
.method public final c()J
    .locals 2

    iget-wide v0, p0, Lz46;->c:J

    return-wide v0
.end method

.method public final d()Loo4;
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Lz46;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object v1, Loo4;->c:Lv76;

    :try_start_0
    invoke-static {p0}, Lqu8;->a(Ljava/lang/String;)Loo4;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final u()Lml0;
    .locals 0

    iget-object p0, p0, Lz46;->d:Lj46;

    return-object p0
.end method
