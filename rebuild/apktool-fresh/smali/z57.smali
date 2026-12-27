.class public final synthetic Lz57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ls67;

.field public final synthetic b:I

.field public final synthetic c:Lx47;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ls67;ILx47;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz57;->a:Ls67;

    iput p2, p0, Lz57;->b:I

    iput-object p3, p0, Lz57;->c:Lx47;

    iput p4, p0, Lz57;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lz57;->c:Lx47;

    iget v1, p0, Lz57;->d:I

    iget-object v2, p0, Lz57;->a:Ls67;

    iget p0, p0, Lz57;->b:I

    invoke-virtual {v2, p0, v0, v1}, Ls67;->R(ILx47;I)V

    return-void
.end method
