.class public final Ldh7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lel3;


# static fields
.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lix7;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Ldh7;->d:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Ldh7;->e:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Ldh7;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldh7;->a:I

    iput p2, p0, Ldh7;->b:I

    iput p3, p0, Ldh7;->c:I

    return-void
.end method
