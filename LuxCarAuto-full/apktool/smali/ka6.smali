.class public final Lka6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgk3;


# static fields
.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lst7;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lka6;->c:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lka6;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lka6;->a:Ljava/lang/String;

    iput p2, p0, Lka6;->b:I

    return-void
.end method
