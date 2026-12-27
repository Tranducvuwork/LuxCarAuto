.class public final synthetic Lbq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lhp;

.field public final synthetic b:Lbv;

.field public final synthetic c:Lqv1;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lc31;

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:Lug2;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lhp;Lbv;Lqv1;Ljava/util/List;Lc31;FZLug2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq;->a:Lhp;

    iput-object p2, p0, Lbq;->b:Lbv;

    iput-object p3, p0, Lbq;->c:Lqv1;

    iput-object p4, p0, Lbq;->d:Ljava/util/List;

    iput-object p5, p0, Lbq;->e:Lc31;

    iput p6, p0, Lbq;->f:F

    iput-boolean p7, p0, Lbq;->g:Z

    iput-object p8, p0, Lbq;->h:Lug2;

    iput p9, p0, Lbq;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lbq;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v9

    iget-object v0, p0, Lbq;->a:Lhp;

    iget-object v1, p0, Lbq;->b:Lbv;

    iget-object v2, p0, Lbq;->c:Lqv1;

    iget-object v3, p0, Lbq;->d:Ljava/util/List;

    iget-object v4, p0, Lbq;->e:Lc31;

    iget v5, p0, Lbq;->f:F

    iget-boolean v6, p0, Lbq;->g:Z

    iget-object v7, p0, Lbq;->h:Lug2;

    invoke-static/range {v0 .. v9}, Lqr;->p(Lhp;Lbv;Lqv1;Ljava/util/List;Lc31;FZLug2;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
