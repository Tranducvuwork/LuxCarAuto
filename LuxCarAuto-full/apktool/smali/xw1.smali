.class public final synthetic Lxw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lex1;


# instance fields
.field public final synthetic a:Lhx1;

.field public final synthetic b:Lcx1;

.field public final synthetic c:Z

.field public final synthetic d:[I


# direct methods
.method public synthetic constructor <init>(Lhx1;Lcx1;Z[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxw1;->a:Lhx1;

    iput-object p2, p0, Lxw1;->b:Lcx1;

    iput-boolean p3, p0, Lxw1;->c:Z

    iput-object p4, p0, Lxw1;->d:[I

    return-void
.end method


# virtual methods
.method public final j(ILal7;[I)La56;
    .locals 10

    iget-object v0, p0, Lxw1;->a:Lhx1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lww1;

    iget-object v5, p0, Lxw1;->b:Lcx1;

    invoke-direct {v8, v0, v5}, Lww1;-><init>(Lhx1;Lcx1;)V

    iget-object v0, p0, Lxw1;->d:[I

    aget v9, v0, p1

    invoke-static {}, Lf73;->p()Lb73;

    move-result-object v0

    const/4 v1, 0x0

    move v4, v1

    :goto_0
    iget v1, p2, Lal7;->a:I

    if-ge v4, v1, :cond_0

    new-instance v1, Lyw1;

    aget v6, p3, v4

    iget-boolean v7, p0, Lxw1;->c:Z

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Lyw1;-><init>(ILal7;ILcx1;IZLww1;I)V

    invoke-virtual {v0, v1}, Lw63;->c(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lb73;->f()La56;

    move-result-object p0

    return-object p0
.end method
