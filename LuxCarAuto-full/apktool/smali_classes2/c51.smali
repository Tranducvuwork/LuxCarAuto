.class public final Lc51;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lc51;


# instance fields
.field public final a:Lvu;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc51;

    invoke-direct {v0}, Lc51;-><init>()V

    sput-object v0, Lc51;->c:Lc51;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvu;

    invoke-direct {v0}, Lvu;-><init>()V

    iput-object v0, p0, Lc51;->a:Lvu;

    return-void
.end method
