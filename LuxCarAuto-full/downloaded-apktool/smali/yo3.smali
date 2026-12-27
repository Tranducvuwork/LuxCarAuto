.class public final synthetic Lyo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Lg03;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lg03;

.field public final synthetic e:I

.field public final synthetic f:Ll83;


# direct methods
.method public synthetic constructor <init>(Lg03;IILg03;ILl83;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo3;->a:Lg03;

    iput p2, p0, Lyo3;->b:I

    iput p3, p0, Lyo3;->c:I

    iput-object p4, p0, Lyo3;->d:Lg03;

    iput p5, p0, Lyo3;->e:I

    iput-object p6, p0, Lyo3;->f:Ll83;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lf03;

    iget-object v0, p0, Lyo3;->a:Lg03;

    iget v1, p0, Lyo3;->b:I

    iget v2, p0, Lyo3;->c:I

    invoke-static {p1, v0, v1, v2}, Lf03;->k(Lf03;Lg03;II)V

    iget-object v0, p0, Lyo3;->f:Ll83;

    iget v0, v0, Ll83;->a:I

    iget-object v1, p0, Lyo3;->d:Lg03;

    iget p0, p0, Lyo3;->e:I

    invoke-static {p1, v1, p0, v0}, Lf03;->k(Lf03;Lg03;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
