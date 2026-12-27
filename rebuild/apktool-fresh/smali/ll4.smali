.class public final synthetic Lll4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrl4;


# instance fields
.field public final synthetic a:Lwq6;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ltk4;


# direct methods
.method public synthetic constructor <init>(Lwq6;ZZLtk4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll4;->a:Lwq6;

    iput-boolean p2, p0, Lll4;->b:Z

    iput-boolean p3, p0, Lll4;->c:Z

    iput-object p4, p0, Lll4;->d:Ltk4;

    return-void
.end method


# virtual methods
.method public final g(Lsk4;I)V
    .locals 7

    iget-object v0, p0, Lll4;->d:Ltk4;

    iget v6, v0, Ltk4;->c:I

    iget-object v3, p0, Lll4;->a:Lwq6;

    iget-boolean v4, p0, Lll4;->b:Z

    iget-boolean v5, p0, Lll4;->c:Z

    move-object v1, p1

    move v2, p2

    invoke-interface/range {v1 .. v6}, Lsk4;->o(ILwq6;ZZI)V

    return-void
.end method
