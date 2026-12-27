.class public final Llv4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqs4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lmt4;->c:I

    sget-object v0, Lwt4;->j:[Ljava/lang/Object;

    new-instance v0, Lzt4;

    const-string v1, "FIDO"

    invoke-direct {v0, v1}, Lzt4;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lqs4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lqs4;-><init>(Ljava/lang/Object;)V

    sput-object v0, Llv4;->a:Lqs4;

    return-void
.end method
