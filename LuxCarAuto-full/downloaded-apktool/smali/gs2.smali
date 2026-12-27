.class public final synthetic Lgs2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lis2;

.field public final synthetic b:Z

.field public final synthetic c:Lxi2;

.field public final synthetic d:Lug2;

.field public final synthetic e:Lyz3;

.field public final synthetic f:Lyl3;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic j:I

.field public final synthetic k:S


# direct methods
.method public synthetic constructor <init>(Lis2;ZLxi2;Lug2;Lyz3;Lyl3;FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgs2;->a:Lis2;

    iput-boolean p2, p0, Lgs2;->b:Z

    iput-object p3, p0, Lgs2;->c:Lxi2;

    iput-object p4, p0, Lgs2;->d:Lug2;

    iput-object p5, p0, Lgs2;->e:Lyz3;

    iput-object p6, p0, Lgs2;->f:Lyl3;

    iput p7, p0, Lgs2;->g:F

    iput p8, p0, Lgs2;->h:F

    iput p9, p0, Lgs2;->j:I

    iput-short p10, p0, Lgs2;->k:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lgs2;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v9

    iget-object v0, p0, Lgs2;->a:Lis2;

    iget-boolean v1, p0, Lgs2;->b:Z

    iget-object v2, p0, Lgs2;->c:Lxi2;

    iget-object v3, p0, Lgs2;->d:Lug2;

    iget-object v4, p0, Lgs2;->e:Lyz3;

    iget-object v5, p0, Lgs2;->f:Lyl3;

    iget v6, p0, Lgs2;->g:F

    iget v7, p0, Lgs2;->h:F

    iget-short v10, p0, Lgs2;->k:S

    invoke-virtual/range {v0 .. v10}, Lis2;->c(ZLxi2;Lug2;Lyz3;Lyl3;FFLgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
