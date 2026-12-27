.class public final Lm92;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco7;

.field public final b:Li47;

.field public final c:Lvp1;

.field public final d:Lmp2;

.field public final e:Ll92;


# direct methods
.method public constructor <init>(Lco7;Li47;Lvp1;Lmp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm92;->a:Lco7;

    iput-object p2, p0, Lm92;->b:Li47;

    iput-object p3, p0, Lm92;->c:Lvp1;

    iput-object p4, p0, Lm92;->d:Lmp2;

    new-instance p1, Ll92;

    invoke-direct {p1, p0}, Ll92;-><init>(Lm92;)V

    iput-object p1, p0, Lm92;->e:Ll92;

    return-void
.end method
