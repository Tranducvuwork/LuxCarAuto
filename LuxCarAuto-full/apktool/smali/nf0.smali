.class public final Lnf0;
.super Lp85;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lex4;


# direct methods
.method public constructor <init>(Lex4;Z)V
    .locals 0

    iput-object p1, p0, Lnf0;->d:Lex4;

    invoke-direct {p0, p2}, Lp85;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Lnf0;->d:Lex4;

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    return-void
.end method
