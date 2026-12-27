.class public final synthetic Ll44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Lef5;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lef5;JJF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll44;->a:Lef5;

    iput-wide p2, p0, Ll44;->b:J

    iput-wide p4, p0, Ll44;->c:J

    iput p6, p0, Ll44;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Ll44;->c:J

    sub-long/2addr v0, v2

    long-to-float p1, v0

    iget v0, p0, Ll44;->d:F

    mul-float/2addr p1, v0

    float-to-long v0, p1

    iget-wide v2, p0, Ll44;->b:J

    add-long/2addr v2, v0

    iget-object p0, p0, Ll44;->a:Lef5;

    invoke-virtual {p0, v2, v3}, Lef5;->h(J)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
