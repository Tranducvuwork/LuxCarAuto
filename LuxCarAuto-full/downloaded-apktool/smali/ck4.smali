.class public final synthetic Lck4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lcc3;

.field public final synthetic e:Lyd1;

.field public final synthetic f:Lwd1;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic j:Lgu2;

.field public final synthetic k:I

.field public final synthetic l:S


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;FFLcc3;Lyd1;Lwd1;ZZLgu2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck4;->a:Ljava/io/File;

    iput p2, p0, Lck4;->b:F

    iput p3, p0, Lck4;->c:F

    iput-object p4, p0, Lck4;->d:Lcc3;

    iput-object p5, p0, Lck4;->e:Lyd1;

    iput-object p6, p0, Lck4;->f:Lwd1;

    iput-boolean p7, p0, Lck4;->g:Z

    iput-boolean p8, p0, Lck4;->h:Z

    iput-object p9, p0, Lck4;->j:Lgu2;

    iput p10, p0, Lck4;->k:I

    iput-short p11, p0, Lck4;->l:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lck4;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v10

    iget-object v0, p0, Lck4;->a:Ljava/io/File;

    iget v1, p0, Lck4;->b:F

    iget v2, p0, Lck4;->c:F

    iget-object v3, p0, Lck4;->d:Lcc3;

    iget-object v4, p0, Lck4;->e:Lyd1;

    iget-object v5, p0, Lck4;->f:Lwd1;

    iget-boolean v6, p0, Lck4;->g:Z

    iget-boolean v7, p0, Lck4;->h:Z

    iget-object v8, p0, Lck4;->j:Lgu2;

    iget-short v11, p0, Lck4;->l:S

    invoke-static/range {v0 .. v11}, Lei3;->c(Ljava/io/File;FFLcc3;Lyd1;Lwd1;ZZLgu2;Lgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
