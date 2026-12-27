.class public final synthetic Lx23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:Lm83;

.field public final synthetic b:Ly23;

.field public final synthetic c:Lcq1;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lm83;Ly23;Lcq1;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx23;->a:Lm83;

    iput-object p2, p0, Lx23;->b:Ly23;

    iput-object p3, p0, Lx23;->c:Lcq1;

    iput-wide p4, p0, Lx23;->d:J

    iput-wide p6, p0, Lx23;->e:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lx23;->b:Ly23;

    iget-object v1, v0, Ly23;->t:Lb33;

    iget-object v5, v0, Ly23;->v:Lzu1;

    iget-object v2, p0, Lx23;->c:Lcq1;

    iget-wide v3, p0, Lx23;->d:J

    iget-wide v6, p0, Lx23;->e:J

    invoke-interface/range {v1 .. v7}, Lb33;->b(Lcq1;JLzu1;J)J

    move-result-wide v0

    iget-object p0, p0, Lx23;->a:Lm83;

    iput-wide v0, p0, Lm83;->a:J

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
