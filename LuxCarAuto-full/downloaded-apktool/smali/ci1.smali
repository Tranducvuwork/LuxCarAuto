.class public final Lci1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li93;


# instance fields
.field public final a:Lbi1;

.field public final b:Ldi1;


# direct methods
.method public constructor <init>(Lbi1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci1;->a:Lbi1;

    invoke-interface {p1}, Lbi1;->b()Ldi1;

    move-result-object p1

    iput-object p1, p0, Lci1;->b:Ldi1;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object v0, p0, Lci1;->a:Lbi1;

    iget-object p0, p0, Lci1;->b:Ldi1;

    invoke-interface {v0, p0}, Lbi1;->a(Ldi1;)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lci1;->a:Lbi1;

    iget-object p0, p0, Lci1;->b:Ldi1;

    invoke-interface {v0, p0}, Lbi1;->a(Ldi1;)V

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method
