.class public abstract Li97;
.super Lok1;
.source "SourceFile"

# interfaces
.implements Lwq2;


# instance fields
.field private final arity:I


# direct methods
.method public constructor <init>(ILnk1;)V
    .locals 0

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    iput p1, p0, Li97;->arity:I

    return-void
.end method


# virtual methods
.method public getArity()I
    .locals 0

    iget p0, p0, Li97;->arity:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lmg0;->getCompletion()Lnk1;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lk46;->a:Ll46;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ll46;->a(Lwq2;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Lmg0;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
