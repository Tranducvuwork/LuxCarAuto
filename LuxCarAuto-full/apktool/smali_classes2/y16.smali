.class public final Ly16;
.super Lj76;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Lh16;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLh16;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly16;->b:Ljava/lang/String;

    iput-wide p2, p0, Ly16;->c:J

    iput-object p4, p0, Ly16;->d:Lh16;

    return-void
.end method


# virtual methods
.method public final c()J
    .locals 2

    iget-wide v0, p0, Ly16;->c:J

    return-wide v0
.end method

.method public final d()Lln4;
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Ly16;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object v1, Lln4;->c:Lv46;

    :try_start_0
    invoke-static {p0}, Lz09;->i(Ljava/lang/String;)Lln4;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final v()Lxo0;
    .locals 0

    iget-object p0, p0, Ly16;->d:Lh16;

    return-object p0
.end method
