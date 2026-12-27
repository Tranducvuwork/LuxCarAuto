.class public final synthetic Ly50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lwd1;

.field public final synthetic b:Lug2;

.field public final synthetic c:Z

.field public final synthetic d:Lyl3;

.field public final synthetic e:Lq50;

.field public final synthetic f:Lct2;

.field public final synthetic g:Lne1;

.field public final synthetic h:I

.field public final synthetic j:S


# direct methods
.method public synthetic constructor <init>(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly50;->a:Lwd1;

    iput-object p2, p0, Ly50;->b:Lug2;

    iput-boolean p3, p0, Ly50;->c:Z

    iput-object p4, p0, Ly50;->d:Lyl3;

    iput-object p5, p0, Ly50;->e:Lq50;

    iput-object p6, p0, Ly50;->f:Lct2;

    iput-object p7, p0, Ly50;->g:Lne1;

    iput p8, p0, Ly50;->h:I

    iput-short p9, p0, Ly50;->j:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ly50;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v8

    iget-object v0, p0, Ly50;->a:Lwd1;

    iget-object v1, p0, Ly50;->b:Lug2;

    iget-boolean v2, p0, Ly50;->c:Z

    iget-object v3, p0, Ly50;->d:Lyl3;

    iget-object v4, p0, Ly50;->e:Lq50;

    iget-object v5, p0, Ly50;->f:Lct2;

    iget-object v6, p0, Ly50;->g:Lne1;

    iget-short v9, p0, Ly50;->j:S

    invoke-static/range {v0 .. v9}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
