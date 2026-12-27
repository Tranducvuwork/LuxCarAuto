.class public final synthetic Lno3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lro3;

.field public final synthetic b:Lcp3;

.field public final synthetic c:Lug2;

.field public final synthetic d:Z

.field public final synthetic e:Llo3;

.field public final synthetic f:Lme1;

.field public final synthetic g:Lne1;

.field public final synthetic h:F

.field public final synthetic j:F

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lro3;Lcp3;Lug2;ZLlo3;Lme1;Lne1;FFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno3;->a:Lro3;

    iput-object p2, p0, Lno3;->b:Lcp3;

    iput-object p3, p0, Lno3;->c:Lug2;

    iput-boolean p4, p0, Lno3;->d:Z

    iput-object p5, p0, Lno3;->e:Llo3;

    iput-object p6, p0, Lno3;->f:Lme1;

    iput-object p7, p0, Lno3;->g:Lne1;

    iput p8, p0, Lno3;->h:F

    iput p9, p0, Lno3;->j:F

    iput p10, p0, Lno3;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lno3;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v10

    iget-object v0, p0, Lno3;->a:Lro3;

    iget-object v1, p0, Lno3;->b:Lcp3;

    iget-object v2, p0, Lno3;->c:Lug2;

    iget-boolean v3, p0, Lno3;->d:Z

    iget-object v4, p0, Lno3;->e:Llo3;

    iget-object v5, p0, Lno3;->f:Lme1;

    iget-object v6, p0, Lno3;->g:Lne1;

    iget v7, p0, Lno3;->h:F

    iget v8, p0, Lno3;->j:F

    invoke-virtual/range {v0 .. v10}, Lro3;->b(Lcp3;Lug2;ZLlo3;Lme1;Lne1;FFLgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
