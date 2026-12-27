.class public final synthetic Lam4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lij1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lam4;->a:I

    iput p2, p0, Lam4;->b:I

    iput p3, p0, Lam4;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lam4;->c:I

    check-cast p1, Lpr5;

    iget v1, p0, Lam4;->a:I

    iget p0, p0, Lam4;->b:I

    invoke-virtual {p1, v1, p0, v0}, Lpr5;->p0(III)V

    return-void
.end method
