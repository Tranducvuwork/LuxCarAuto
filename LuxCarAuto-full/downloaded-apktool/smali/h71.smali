.class public final Lh71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbj3;


# instance fields
.field public final a:Lbj3;

.field public final b:Z

.field public final c:Lyd1;


# direct methods
.method public constructor <init>(Lbj3;ZLyd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh71;->a:Lbj3;

    iput-boolean p2, p0, Lh71;->b:Z

    iput-object p3, p0, Lh71;->c:Lyd1;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lj21;

    invoke-direct {v0, p0}, Lj21;-><init>(Lh71;)V

    return-object v0
.end method
