.class public final synthetic Lf65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:Lt64;

.field public final synthetic b:Llk1;

.field public final synthetic c:Lhk;

.field public final synthetic d:F

.field public final synthetic e:Lnw2;

.field public final synthetic f:Lar;

.field public final synthetic g:Lly4;


# direct methods
.method public synthetic constructor <init>(Lt64;Llk1;Lhk;FLnw2;Lar;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf65;->a:Lt64;

    iput-object p2, p0, Lf65;->b:Llk1;

    iput-object p3, p0, Lf65;->c:Lhk;

    iput p4, p0, Lf65;->d:F

    iput-object p5, p0, Lf65;->e:Lnw2;

    iput-object p6, p0, Lf65;->f:Lar;

    iput-object p7, p0, Lf65;->g:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lf65;->a:Lt64;

    invoke-virtual {v0}, Lt64;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Luy7;->c(J)F

    move-result v8

    iget-object v2, p0, Lf65;->b:Llk1;

    iget-object v3, p0, Lf65;->c:Lhk;

    iget v4, p0, Lf65;->d:F

    iget-object v5, p0, Lf65;->e:Lnw2;

    iget-object v6, p0, Lf65;->f:Lar;

    iget-object v7, p0, Lf65;->g:Lly4;

    invoke-static/range {v2 .. v8}, Lk65;->i(Llk1;Lhk;FLnw2;Lar;Lly4;F)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
