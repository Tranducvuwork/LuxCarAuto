.class public final synthetic Loq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;
.implements Lz22;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Loq0;->a:Ljava/lang/Object;

    iput-object p2, p0, Loq0;->b:Ljava/lang/Object;

    iput-object p3, p0, Loq0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lb92;)V
    .locals 1

    iget-object p1, p0, Loq0;->a:Ljava/lang/Object;

    check-cast p1, Lvk;

    iget-object v0, p0, Loq0;->b:Ljava/lang/Object;

    check-cast v0, Lvk;

    iget-object p0, p0, Loq0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    iget-object p1, p1, Lvk;->a:Ljava/lang/Object;

    check-cast p1, Le23;

    iget-object p1, p1, Le23;->c:Lvj3;

    iget-object p1, p1, Lvj3;->a:Lb23;

    iget-object p1, v0, Lvk;->a:Ljava/lang/Object;

    check-cast p1, Le23;

    iget-object p1, p1, Le23;->c:Lvj3;

    iget-object p1, p1, Lvj3;->a:Lb23;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Loq0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/CancellationSignal;

    iget-object v1, p0, Loq0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Loq0;->c:Ljava/lang/Object;

    check-cast p0, Lgq0;

    invoke-static {v0, v1, p0, p1}, Landroidx/credentials/playservices/controllers/GetRestoreCredential/CredentialProviderGetRestoreCredentialController;->$r8$lambda$Jh-AAZy1dMYZ2AM86jeMkBv3itw(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lgq0;Ljava/lang/Exception;)V

    return-void
.end method
