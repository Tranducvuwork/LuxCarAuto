.class public final synthetic Llt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lhp;

.field public final synthetic c:Lfv;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Lug2;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lhp;Lfv;FZLug2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llt;->a:Ljava/util/List;

    iput-object p2, p0, Llt;->b:Lhp;

    iput-object p3, p0, Llt;->c:Lfv;

    iput p4, p0, Llt;->d:F

    iput-boolean p5, p0, Llt;->e:Z

    iput-object p6, p0, Llt;->f:Lug2;

    iput p7, p0, Llt;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Llt;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v7

    iget-object v0, p0, Llt;->a:Ljava/util/List;

    iget-object v1, p0, Llt;->b:Lhp;

    iget-object v2, p0, Llt;->c:Lfv;

    iget v3, p0, Llt;->d:F

    iget-boolean v4, p0, Llt;->e:Z

    iget-object v5, p0, Llt;->f:Lug2;

    invoke-static/range {v0 .. v7}, Lzu;->k(Ljava/util/List;Lhp;Lfv;FZLug2;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
