.class public final La28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyz4;


# instance fields
.field public final synthetic a:Ln68;

.field public final synthetic b:Lc05;


# direct methods
.method public constructor <init>(Ln68;Lc05;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La28;->a:Ln68;

    iput-object p2, p0, La28;->b:Lc05;

    return-void
.end method


# virtual methods
.method public final G0(JJLnk1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, La28;->a:Ln68;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ln68;->a:Ljava/lang/Boolean;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    new-instance p0, Lgv7;

    invoke-direct {p0, p3, p4}, Lgv7;-><init>(J)V

    return-object p0
.end method

.method public final P(IJ)J
    .locals 6

    iget-object v0, p0, La28;->a:Ln68;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ln68;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1
    iget-object v0, p0, La28;->b:Lc05;

    const-wide/16 v2, 0x0

    move v1, p1

    move-wide v4, p2

    invoke-virtual/range {v0 .. v5}, Lc05;->b(IJJ)J

    return-wide v4
.end method

.method public final u0(IJJ)J
    .locals 0

    iget-object p0, p0, La28;->a:Ln68;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ln68;->a:Ljava/lang/Boolean;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-wide p4

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method
