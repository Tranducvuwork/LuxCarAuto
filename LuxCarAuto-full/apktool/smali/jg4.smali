.class public final synthetic Ljg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lng4;


# instance fields
.field public final synthetic a:Lrg4;

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lrg4;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljg4;->a:Lrg4;

    iput-boolean p2, p0, Ljg4;->b:Z

    iput p3, p0, Ljg4;->c:I

    return-void
.end method


# virtual methods
.method public final b(Lg43;I)V
    .locals 2

    iget v0, p0, Ljg4;->c:I

    iget-object v1, p0, Ljg4;->a:Lrg4;

    iget-object v1, v1, Lrg4;->c:Leh4;

    iget-boolean p0, p0, Ljg4;->b:Z

    invoke-interface {p1, v1, p2, p0, v0}, Lg43;->B0(Ly33;IZI)V

    return-void
.end method
