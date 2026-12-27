.class public final Ltm0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lhb4;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Ltm0;->d:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Ltm0;->e:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Ltm0;->f:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Ltm0;->g:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Ltm0;->h:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Ltm0;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltm0;->a:Ljava/lang/String;

    iput p2, p0, Ltm0;->b:I

    iput-object v0, p0, Ltm0;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Ltm0;->d:Ljava/lang/String;

    const v2, 0x3c42a7d4

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Ltm0;->e:Ljava/lang/String;

    iget-object v2, p0, Ltm0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ltm0;->f:Ljava/lang/String;

    iget v2, p0, Ltm0;->b:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Ltm0;->g:Ljava/lang/String;

    iget-object p0, p0, Ltm0;->c:Landroid/os/Bundle;

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object p0, Ltm0;->h:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p0, Ltm0;->i:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method
