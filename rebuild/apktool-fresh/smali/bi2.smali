.class public final synthetic Lbi2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:La10;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lig5;

.field public final synthetic f:Lly4;


# direct methods
.method public synthetic constructor <init>(FFLa10;Lly4;Lig5;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbi2;->a:F

    iput p2, p0, Lbi2;->b:F

    iput-object p3, p0, Lbi2;->c:La10;

    iput-object p4, p0, Lbi2;->d:Lly4;

    iput-object p5, p0, Lbi2;->e:Lig5;

    iput-object p6, p0, Lbi2;->f:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, Lbi2;->e:Lig5;

    iget-object v5, p0, Lbi2;->f:Lly4;

    iget v0, p0, Lbi2;->a:F

    iget v1, p0, Lbi2;->b:F

    iget-object v2, p0, Lbi2;->c:La10;

    iget-object v3, p0, Lbi2;->d:Lly4;

    invoke-static/range {v0 .. v5}, Led9;->c(FFLa10;Lly4;Lig5;Lly4;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
