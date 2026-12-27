.class public final Lyz8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lke2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Ltm8;->c:I

    sget-object v0, Ldo8;->j:[Ljava/lang/Object;

    new-instance v0, Lqo8;

    const-string v1, "FIDO"

    invoke-direct {v0, v1}, Lqo8;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lke2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lke2;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lyz8;->a:Lke2;

    return-void
.end method
