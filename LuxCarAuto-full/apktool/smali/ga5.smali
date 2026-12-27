.class public final Lga5;
.super Lhb5;
.source "SourceFile"


# static fields
.field public static final c:Lga5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lga5;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lhb5;-><init>(III)V

    sput-object v0, Lga5;->c:Lga5;

    return-void
.end method


# virtual methods
.method public final a(Lha1;Lju;Lgw6;Ll56;Lib5;)V
    .locals 0

    iget p0, p3, Lgw6;->t:I

    new-instance p1, Ljo1;

    const/4 p2, 0x7

    invoke-direct {p1, p4, p3, p2}, Ljo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, p0, p1}, Lgw6;->m(ILmq2;)V

    return-void
.end method
