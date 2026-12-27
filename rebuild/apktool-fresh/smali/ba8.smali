.class public final Lba8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lci;


# instance fields
.field public final a:Lca8;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lci;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lci;-><init>(B)V

    sput-object v0, Lba8;->c:Lci;

    return-void
.end method

.method public constructor <init>(Lca8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba8;->a:Lca8;

    iput p2, p0, Lba8;->b:I

    return-void
.end method
