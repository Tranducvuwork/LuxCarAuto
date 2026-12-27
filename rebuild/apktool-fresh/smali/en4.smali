.class public final synthetic Len4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lth1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Len4;->a:Z

    iput p2, p0, Len4;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Len4;->b:I

    check-cast p1, Lou5;

    iget-boolean p0, p0, Len4;->a:Z

    invoke-virtual {p1, v0, p0}, Lou5;->G(IZ)V

    return-void
.end method
