.class public final La37;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lci;

.field public static final f:Lci;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lci;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lci;-><init>(B)V

    sput-object v0, La37;->e:Lci;

    new-instance v0, Lci;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lci;-><init>(B)V

    sput-object v0, La37;->f:Lci;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La37;->a:I

    iput p2, p0, La37;->b:I

    iput-object p3, p0, La37;->c:Ljava/lang/String;

    iput-object p4, p0, La37;->d:Ljava/lang/String;

    return-void
.end method
