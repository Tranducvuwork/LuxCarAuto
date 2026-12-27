.class public final Lit2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwx1;


# instance fields
.field public final a:Lyd1;

.field public final b:Loe1;


# direct methods
.method public constructor <init>(Lyd1;Loe1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit2;->a:Lyd1;

    iput-object p2, p0, Lit2;->b:Loe1;

    return-void
.end method


# virtual methods
.method public final getKey()Lyd1;
    .locals 0

    iget-object p0, p0, Lit2;->a:Lyd1;

    return-object p0
.end method
