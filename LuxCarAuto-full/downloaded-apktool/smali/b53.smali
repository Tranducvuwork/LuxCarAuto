.class public final synthetic Lb53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lwd1;

.field public final synthetic b:Lug2;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lwd1;Lug2;JFJFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb53;->a:Lwd1;

    iput-object p2, p0, Lb53;->b:Lug2;

    iput-wide p3, p0, Lb53;->c:J

    iput p5, p0, Lb53;->d:F

    iput-wide p6, p0, Lb53;->e:J

    iput p8, p0, Lb53;->f:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc31

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v9

    iget-object v0, p0, Lb53;->a:Lwd1;

    iget-object v1, p0, Lb53;->b:Lug2;

    iget-wide v2, p0, Lb53;->c:J

    iget v4, p0, Lb53;->d:F

    iget-wide v5, p0, Lb53;->e:J

    iget v7, p0, Lb53;->f:F

    invoke-static/range {v0 .. v9}, Ld53;->b(Lwd1;Lug2;JFJFLgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
