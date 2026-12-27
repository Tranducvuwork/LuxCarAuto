.class public final synthetic Lci2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lly4;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lkg5;

.field public final synthetic e:Lly4;


# direct methods
.method public synthetic constructor <init>(Lly4;FFLkg5;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci2;->a:Lly4;

    iput p2, p0, Lci2;->b:F

    iput p3, p0, Lci2;->c:F

    iput-object p4, p0, Lci2;->d:Lkg5;

    iput-object p5, p0, Lci2;->e:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lev5;

    check-cast p2, Lv85;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lev5;->a()V

    iget-object p1, p0, Lci2;->a:Lly4;

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv85;

    iget-wide v0, v0, Lv85;->a:J

    iget-wide v2, p2, Lv85;->a:J

    invoke-static {v0, v1, v2, v3}, Lv85;->f(JJ)J

    move-result-wide v0

    iget p2, p0, Lci2;->b:F

    iget v2, p0, Lci2;->c:F

    iget-object v3, p0, Lci2;->e:Lly4;

    invoke-static {p2, v2, v3, v0, v1}, Led9;->b(FFLly4;J)J

    move-result-wide v0

    new-instance p2, Lv85;

    invoke-direct {p2, v0, v1}, Lv85;-><init>(J)V

    invoke-interface {p1, p2}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iget-object p0, p0, Lci2;->d:Lkg5;

    invoke-virtual {p0, p1, p2}, Lkg5;->h(J)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
