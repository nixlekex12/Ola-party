.class public Lcom/yy/base/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static A:Z = false

.field public static a:Z = false

.field public static volatile b:Landroid/content/Context; = null

.field public static volatile c:Landroid/app/Activity; = null

.field public static d:Z = false

.field public static e:I = 0x1

.field public static f:Z = false

.field public static g:J = -0x1L

.field public static h:Z = false

.field public static i:Z = false

.field public static j:Z = false

.field public static k:J = -0x1L

.field public static l:J = -0x1L

.field public static m:Ljava/lang/String; = null

.field public static n:Ljava/lang/String; = null

.field public static volatile o:Z = false

.field public static volatile p:Z = false

.field public static volatile q:Z = false

.field public static volatile r:Z = false

.field public static volatile s:Z = false

.field public static volatile t:Z = false

.field public static u:Ljava/lang/String; = ""

.field public static v:Ljava/lang/String; = ""

.field public static w:Z = false

.field private static x:Z = false

.field private static y:Z = false

.field private static z:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()I
    .locals 1

    sget v0, Lcom/yy/base/g;->e:I

    return v0
.end method

.method public static b()Z
    .locals 1

    sget-boolean v0, Lcom/yy/base/g;->x:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/yy/base/g;->y:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static c()Z
    .locals 2

    sget v0, Lcom/yy/base/g;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static d(Z)V
    .locals 1

    sget-boolean v0, Lcom/yy/base/g;->z:Z

    if-eqz v0, :cond_0

    sput-boolean p0, Lcom/yy/base/g;->x:Z

    :cond_0
    return-void
.end method

.method public static e(Z)V
    .locals 1

    sget-boolean v0, Lcom/yy/base/g;->z:Z

    if-eqz v0, :cond_0

    sput-boolean p0, Lcom/yy/base/g;->y:Z

    :cond_0
    return-void
.end method

.method public static f(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/base/g;->z:Z

    return-void
.end method
