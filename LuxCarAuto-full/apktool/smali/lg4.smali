.class public final synthetic Llg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lng4;


# instance fields
.field public final synthetic a:Lrg4;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lrg4;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llg4;->a:Lrg4;

    iput p2, p0, Llg4;->b:I

    iput p3, p0, Llg4;->c:I

    iput p4, p0, Llg4;->d:I

    return-void
.end method


# virtual methods
.method public final b(Lg43;I)V
    .locals 6

    iget v5, p0, Llg4;->d:I

    iget-object v0, p0, Llg4;->a:Lrg4;

    iget-object v1, v0, Lrg4;->c:Leh4;

    iget v3, p0, Llg4;->b:I

    iget v4, p0, Llg4;->c:I

    move-object v0, p1

    move v2, p2

    invoke-interface/range {v0 .. v5}, Lg43;->J0(Ly33;IIII)V

    return-void
.end method
