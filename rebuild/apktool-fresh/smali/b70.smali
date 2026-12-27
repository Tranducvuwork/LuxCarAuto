.class public final synthetic Lb70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Leo5;

.field public final synthetic b:La10;

.field public final synthetic c:Lv70;

.field public final synthetic d:J

.field public final synthetic e:Lly4;


# direct methods
.method public synthetic constructor <init>(Leo5;La10;Lv70;JLly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb70;->a:Leo5;

    iput-object p2, p0, Lb70;->b:La10;

    iput-object p3, p0, Lb70;->c:Lv70;

    iput-wide p4, p0, Lb70;->d:J

    iput-object p6, p0, Lb70;->e:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ldo5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lb70;->c:Lv70;

    iget-object v2, v0, Lv70;->f:Lh22;

    iget-object v1, p0, Lb70;->b:La10;

    iget-object v0, v1, La10;->t:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Le66;

    sget-object v0, Lp70;->a:Ly62;

    iget-object v0, p0, Lb70;->e:Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv85;

    iget-wide v4, v0, Lv85;->a:J

    iget-wide v6, p0, Lb70;->d:J

    move-wide v7, v6

    invoke-static {v7, v8}, Llh1;->h(J)I

    move-result v6

    invoke-static {v7, v8}, Llh1;->g(J)I

    move-result v7

    iget-object p0, p0, Lb70;->a:Leo5;

    iget v8, p0, Leo5;->a:I

    iget v9, p0, Leo5;->b:I

    invoke-static/range {v1 .. v9}, Lp70;->D(La10;Lh22;Le66;JIIII)J

    move-result-wide v0

    invoke-static {p1, p0, v0, v1}, Ldo5;->j(Ldo5;Leo5;J)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
