.class public final synthetic Ll67;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Ls67;

.field public final synthetic b:Ly47;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ls67;Ly47;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll67;->a:Ls67;

    iput-object p2, p0, Ll67;->b:Ly47;

    iput-object p3, p0, Ll67;->c:Ljava/lang/String;

    iput p4, p0, Ll67;->d:I

    iput-boolean p5, p0, Ll67;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    new-instance v0, Le57;

    iget-object v1, p0, Ll67;->b:Ly47;

    iget-object v2, p0, Ll67;->a:Ls67;

    iget-object v3, p0, Ll67;->c:Ljava/lang/String;

    iget v4, p0, Ll67;->d:I

    iget-boolean v6, p0, Ll67;->e:Z

    invoke-direct/range {v0 .. v6}, Le57;-><init>(Ly47;Ls67;Ljava/lang/String;IZZ)V

    invoke-virtual {v2, v0}, Ls67;->F(Lmp2;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
