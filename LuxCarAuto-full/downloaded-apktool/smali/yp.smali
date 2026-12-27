.class public final synthetic Lyp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Ln30;

.field public final synthetic b:Lhp;

.field public final synthetic c:Lfv;

.field public final synthetic d:Lqv1;

.field public final synthetic e:Lc31;

.field public final synthetic f:F

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ln30;Lhp;Lfv;Lqv1;Lc31;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyp;->a:Ln30;

    iput-object p2, p0, Lyp;->b:Lhp;

    iput-object p3, p0, Lyp;->c:Lfv;

    iput-object p4, p0, Lyp;->d:Lqv1;

    iput-object p5, p0, Lyp;->e:Lc31;

    iput p6, p0, Lyp;->f:F

    iput p7, p0, Lyp;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lyp;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v7

    iget-object v0, p0, Lyp;->a:Ln30;

    iget-object v1, p0, Lyp;->b:Lhp;

    iget-object v2, p0, Lyp;->c:Lfv;

    iget-object v3, p0, Lyp;->d:Lqv1;

    iget-object v4, p0, Lyp;->e:Lc31;

    iget v5, p0, Lyp;->f:F

    invoke-static/range {v0 .. v7}, Lqr;->y(Ln30;Lhp;Lfv;Lqv1;Lc31;FLgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
