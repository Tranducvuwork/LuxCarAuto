.class public final Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk72;

.field public static final b:Lk72;

.field public static final c:Lzg1;

.field public static final d:Lk72;

.field public static final e:Lk72;

.field public static final f:Lk72;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb6;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lb6;-><init>(B)V

    new-instance v1, Lk72;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lk72;

    new-instance v0, Lb6;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lb6;-><init>(B)V

    new-instance v1, Lk72;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    new-instance v0, Lm;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lm;-><init>(B)V

    new-instance v1, Lzg1;

    invoke-direct {v1, v0}, Lzg1;-><init>(Lyp2;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lzg1;

    new-instance v0, Lb6;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lb6;-><init>(B)V

    new-instance v1, Lk72;

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lk72;

    new-instance v0, Lb6;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lb6;-><init>(B)V

    new-instance v1, Lk72;

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lk72;

    new-instance v0, Lb6;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lb6;-><init>(B)V

    new-instance v1, Lk72;

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lk72;

    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CompositionLocal "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not present"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final getLocalLifecycleOwner()Liy5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liy5;"
        }
    .end annotation

    sget-object v0, Lty3;->a:Liy5;

    return-object v0
.end method
