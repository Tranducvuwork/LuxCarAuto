.class public final Lyn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio2;


# instance fields
.field public final synthetic a:Lkn2;


# direct methods
.method public constructor <init>(Lkn2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn2;->a:Lkn2;

    return-void
.end method


# virtual methods
.method public final g(Lkn2;)V
    .locals 0

    iget-object p0, p0, Lyn2;->a:Lkn2;

    invoke-virtual {p0, p1}, Lkn2;->onAttachFragment(Lkn2;)V

    return-void
.end method
