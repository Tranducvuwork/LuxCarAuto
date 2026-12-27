.class public final Lnw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwx1;


# instance fields
.field public final a:Lyd1;

.field public final b:Lyd1;

.field public final c:Lxj0;


# direct methods
.method public constructor <init>(Lyd1;Lyd1;Lxj0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw1;->a:Lyd1;

    iput-object p2, p0, Lnw1;->b:Lyd1;

    iput-object p3, p0, Lnw1;->c:Lxj0;

    return-void
.end method


# virtual methods
.method public final getKey()Lyd1;
    .locals 0

    iget-object p0, p0, Lnw1;->a:Lyd1;

    return-object p0
.end method

.method public final getType()Lyd1;
    .locals 0

    iget-object p0, p0, Lnw1;->b:Lyd1;

    return-object p0
.end method
