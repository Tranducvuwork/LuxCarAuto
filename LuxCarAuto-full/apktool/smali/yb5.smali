.class public final Lyb5;
.super Lp69;
.source "SourceFile"


# instance fields
.field public final g:Lhk;


# direct methods
.method public constructor <init>(Lhk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb5;->g:Lhk;

    return-void
.end method


# virtual methods
.method public final b()Le36;
    .locals 0

    iget-object p0, p0, Lyb5;->g:Lhk;

    invoke-virtual {p0}, Lhk;->f()Le36;

    move-result-object p0

    return-object p0
.end method
