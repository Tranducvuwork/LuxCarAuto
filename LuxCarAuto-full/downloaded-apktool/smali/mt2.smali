.class public final Lmt2;
.super Lrl0;
.source "SourceFile"


# instance fields
.field public final j:Lke;


# direct methods
.method public constructor <init>(Loe1;Lyd1;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lke;

    invoke-direct {v0}, Lke;-><init>()V

    new-instance v1, Lit2;

    invoke-direct {v1, p2, p1}, Lit2;-><init>(Lyd1;Loe1;)V

    invoke-virtual {v0, p3, v1}, Lke;->a(ILwx1;)V

    iput-object v0, p0, Lmt2;->j:Lke;

    return-void
.end method


# virtual methods
.method public final r()Lke;
    .locals 0

    iget-object p0, p0, Lmt2;->j:Lke;

    return-object p0
.end method
