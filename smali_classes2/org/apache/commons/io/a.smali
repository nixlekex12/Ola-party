.class public Lorg/apache/commons/io/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:C

.field private static final b:C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-char v0, Ljava/io/File;->separatorChar:C

    sput-char v0, Lorg/apache/commons/io/a;->a:C

    invoke-static {}, Lorg/apache/commons/io/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2f

    goto :goto_0

    :cond_0
    const/16 v0, 0x5c

    :goto_0
    sput-char v0, Lorg/apache/commons/io/a;->b:C

    return-void
.end method

.method static a()Z
    .locals 2

    sget-char v0, Lorg/apache/commons/io/a;->a:C

    const/16 v1, 0x5c

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
