.class public final Lo52;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Lxw3;

.field public e:Lhp;

.field public f:J

.field public g:J

.field public h:J

.field public j:F

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lo52;->k:Ljava/lang/Object;

    iget p1, p0, Lo52;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo52;->l:I

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v9, p0

    invoke-static/range {v0 .. v9}, Lvn0;->F(Lxw3;Lhp;JJJFLu00;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
