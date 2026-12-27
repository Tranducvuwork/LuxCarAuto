.class public final Lfo2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lws2;


# static fields
.field public static final b:Lel2;


# instance fields
.field public final a:Leo2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lel2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lel2;-><init>(B)V

    sput-object v0, Lfo2;->b:Lel2;

    return-void
.end method

.method public constructor <init>(Leo2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo2;->a:Leo2;

    return-void
.end method


# virtual methods
.method public final r()Z
    .locals 0

    iget-object p0, p0, Lfo2;->a:Leo2;

    check-cast p0, Ltg2;

    iget-object p0, p0, Ltg2;->a:Ltg2;

    iget-boolean p0, p0, Ltg2;->p:Z

    return p0
.end method
