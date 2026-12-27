.class public final Lgy5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmu0;

.field public final b:Lwk7;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lwk7;->m:I

    return-void
.end method

.method public constructor <init>(Lmu0;Lwk7;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy5;->a:Lmu0;

    iput-object p2, p0, Lgy5;->b:Lwk7;

    iput-object p3, p0, Lgy5;->c:Ljava/lang/String;

    return-void
.end method
