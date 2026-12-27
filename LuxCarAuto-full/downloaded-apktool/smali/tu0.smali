.class public final Ltu0;
.super Lxt2;
.source "SourceFile"


# static fields
.field public static final G:Leq2;


# instance fields
.field public final F:Lxu2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljk0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ljk0;-><init>(B)V

    new-instance v1, Lsu0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lsu0;-><init>(B)V

    invoke-static {v0, v1}, Lql0;->D(Lme1;Lyd1;)Leq2;

    move-result-object v0

    sput-object v0, Ltu0;->G:Leq2;

    return-void
.end method

.method public constructor <init>(IFLwd1;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Lxt2;-><init>(FI)V

    invoke-static {p3}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Ltu0;->F:Lxu2;

    return-void
.end method


# virtual methods
.method public final n()I
    .locals 0

    iget-object p0, p0, Ltu0;->F:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
