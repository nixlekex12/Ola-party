.class public Lcom/ycloud/toolbox/gles/core/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()Lcom/ycloud/toolbox/gles/core/f;
    .locals 1

    invoke-static {}, Lcom/ycloud/toolbox/gles/core/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ycloud/toolbox/gles/core/a;

    invoke-direct {v0}, Lcom/ycloud/toolbox/gles/core/a;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ycloud/toolbox/gles/core/c;

    invoke-direct {v0}, Lcom/ycloud/toolbox/gles/core/c;-><init>()V

    :goto_0
    return-object v0
.end method

.method public static b(Ljava/lang/Object;I)Lcom/ycloud/toolbox/gles/core/f;
    .locals 1

    invoke-static {}, Lcom/ycloud/toolbox/gles/core/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ycloud/toolbox/gles/core/a;

    invoke-direct {v0, p0, p1}, Lcom/ycloud/toolbox/gles/core/a;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ycloud/toolbox/gles/core/c;

    invoke-direct {v0}, Lcom/ycloud/toolbox/gles/core/c;-><init>()V

    :goto_0
    return-object v0
.end method

.method public static c()Z
    .locals 1

    sget-boolean v0, Lcom/ycloud/toolbox/gles/core/b;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static d(IILandroid/view/SurfaceHolder;)Lcom/ycloud/toolbox/gles/model/a;
    .locals 1

    invoke-static {}, Lcom/ycloud/toolbox/gles/core/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ycloud/toolbox/gles/model/a;

    invoke-interface {p2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lcom/ycloud/toolbox/gles/model/a;-><init>(IILjava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/ycloud/toolbox/gles/model/a;

    invoke-direct {v0, p0, p1, p2}, Lcom/ycloud/toolbox/gles/model/a;-><init>(IILjava/lang/Object;)V

    return-object v0
.end method

.method public static e(Z)V
    .locals 0

    sput-boolean p0, Lcom/ycloud/toolbox/gles/core/b;->a:Z

    return-void
.end method
