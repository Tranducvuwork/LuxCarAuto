.class public abstract Lpc7;
.super Lzi1;
.source "SourceFile"

# interfaces
.implements Lnq2;


# instance fields
.field private final arity:I


# direct methods
.method public constructor <init>(ILyi1;)V
    .locals 0

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    iput p1, p0, Lpc7;->arity:I

    return-void
.end method


# virtual methods
.method public getArity()I
    .locals 0

    iget p0, p0, Lpc7;->arity:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lad0;->getCompletion()Lyi1;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lk76;->a:Ll76;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ll76;->a(Lnq2;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Lad0;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
