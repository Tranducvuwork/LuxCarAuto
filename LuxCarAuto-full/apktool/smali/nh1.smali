.class public final synthetic Lnh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lyd1;

.field public final synthetic d:S

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(FFLyd1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnh1;->a:F

    iput p2, p0, Lnh1;->b:F

    iput-object p3, p0, Lnh1;->c:Lyd1;

    iput-short p4, p0, Lnh1;->d:S

    iput-boolean p5, p0, Lnh1;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lnh1;->d:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v4

    iget v0, p0, Lnh1;->a:F

    iget v1, p0, Lnh1;->b:F

    iget-object v2, p0, Lnh1;->c:Lyd1;

    iget-boolean v5, p0, Lnh1;->e:Z

    invoke-static/range {v0 .. v5}, Lyh1;->a(FFLyd1;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
