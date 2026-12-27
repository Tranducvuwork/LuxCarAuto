.class public final synthetic Lhk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnk4;


# instance fields
.field public final synthetic a:Leo6;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lpj4;


# direct methods
.method public synthetic constructor <init>(Leo6;ZZLpj4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhk4;->a:Leo6;

    iput-boolean p2, p0, Lhk4;->b:Z

    iput-boolean p3, p0, Lhk4;->c:Z

    iput-object p4, p0, Lhk4;->d:Lpj4;

    return-void
.end method


# virtual methods
.method public final b(Loj4;I)V
    .locals 7

    iget-object v0, p0, Lhk4;->d:Lpj4;

    iget v6, v0, Lpj4;->c:I

    iget-object v3, p0, Lhk4;->a:Leo6;

    iget-boolean v4, p0, Lhk4;->b:Z

    iget-boolean v5, p0, Lhk4;->c:Z

    move-object v1, p1

    move v2, p2

    invoke-interface/range {v1 .. v6}, Loj4;->o(ILeo6;ZZI)V

    return-void
.end method
