.class public final Lfd5;
.super Ll79;
.source "SourceFile"


# instance fields
.field public final g:Lmg;


# direct methods
.method public constructor <init>(Lmg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd5;->g:Lmg;

    return-void
.end method


# virtual methods
.method public final b()Le66;
    .locals 0

    iget-object p0, p0, Lfd5;->g:Lmg;

    invoke-virtual {p0}, Lmg;->f()Le66;

    move-result-object p0

    return-object p0
.end method
