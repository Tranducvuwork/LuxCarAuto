.class public abstract Lui1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldw4;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, Lgb1;->e:Ll86;

    iget v1, v0, Leb1;->c:I

    shl-int/lit8 v2, v1, 0x6

    or-int/2addr v1, v2

    new-instance v2, Lri1;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v0, v3}, Lti1;-><init>(Leb1;Leb1;I)V

    iget v3, v0, Leb1;->c:I

    sget-object v4, Lgb1;->x:Ln85;

    iget v5, v4, Leb1;->c:I

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr v5, v3

    new-instance v6, Lti1;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v4, v7}, Lti1;-><init>(Leb1;Leb1;I)V

    iget v8, v4, Leb1;->c:I

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v8, v3

    new-instance v3, Lti1;

    invoke-direct {v3, v4, v0, v7}, Lti1;-><init>(Leb1;Leb1;I)V

    sget-object v0, Lpb3;->a:Ldw4;

    new-instance v0, Ldw4;

    invoke-direct {v0}, Ldw4;-><init>()V

    invoke-virtual {v0, v1, v2}, Ldw4;->i(ILjava/lang/Object;)V

    invoke-virtual {v0, v5, v6}, Ldw4;->i(ILjava/lang/Object;)V

    invoke-virtual {v0, v8, v3}, Ldw4;->i(ILjava/lang/Object;)V

    sput-object v0, Lui1;->a:Ldw4;

    return-void
.end method
