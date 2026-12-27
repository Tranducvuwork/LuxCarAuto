.class public final Le68;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwl;


# instance fields
.field public final a:Lf68;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwl;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lwl;-><init>(B)V

    sput-object v0, Le68;->c:Lwl;

    return-void
.end method

.method public constructor <init>(Lf68;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le68;->a:Lf68;

    iput p2, p0, Le68;->b:I

    return-void
.end method
