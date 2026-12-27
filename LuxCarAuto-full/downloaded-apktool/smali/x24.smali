.class public final synthetic Lx24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Le22;

.field public final synthetic b:Lp40;

.field public final synthetic c:Lc34;

.field public final synthetic d:J

.field public final synthetic e:Lme1;

.field public final synthetic f:Ltu2;

.field public final synthetic g:Lje;

.field public final synthetic h:Lgu2;


# direct methods
.method public synthetic constructor <init>(Le22;Lp40;Lc34;JLme1;Ltu2;Lje;Lgu2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx24;->a:Le22;

    iput-object p2, p0, Lx24;->b:Lp40;

    iput-object p3, p0, Lx24;->c:Lc34;

    iput-wide p4, p0, Lx24;->d:J

    iput-object p6, p0, Lx24;->e:Lme1;

    iput-object p7, p0, Lx24;->f:Ltu2;

    iput-object p8, p0, Lx24;->g:Lje;

    iput-object p9, p0, Lx24;->h:Lgu2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, Ly11;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/16 v8, 0x7e

    iget-object v1, p0, Lx24;->a:Le22;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Ly11;->G0(Ly11;Lo40;JJFLz11;I)V

    iget-object v1, p0, Lx24;->b:Lp40;

    if-eqz v1, :cond_0

    const/4 v7, 0x0

    const/16 v8, 0x7e

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Ly11;->G0(Ly11;Lo40;JJFLz11;I)V

    iget-object p1, p0, Lx24;->c:Lc34;

    iget p1, p1, Lc34;->h:I

    if-lez p1, :cond_0

    const/4 v7, 0x0

    const/16 v8, 0x7e

    iget-wide v1, p0, Lx24;->d:J

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v0 .. v8}, Ly11;->i0(Ly11;JJJFI)V

    :cond_0
    iget-object p1, p0, Lx24;->e:Lme1;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lx24;->f:Ltu2;

    invoke-virtual {v1}, Ltu2;->g()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lx24;->g:Lje;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lx24;->h:Lgu2;

    if-eqz p0, :cond_2

    iget-object p1, p0, Lgu2;->a:Ljava/lang/Object;

    check-cast p1, Lyp1;

    iget-wide v4, p1, Lyp1;->a:J

    iget-object p0, p0, Lgu2;->b:Ljava/lang/Object;

    check-cast p0, Lfq1;

    iget-wide v6, p0, Lfq1;->a:J

    const/4 v10, 0x2

    const/16 v11, 0x1e6

    const-wide/16 v2, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Ly11;->D(Ly11;Lje;JJJFLh20;II)V

    :cond_2
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
