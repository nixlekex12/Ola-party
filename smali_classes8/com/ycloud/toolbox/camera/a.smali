.class public Lcom/ycloud/toolbox/camera/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()Lcom/ycloud/toolbox/camera/core/a;
    .locals 3

    invoke-static {}, Lcom/ycloud/toolbox/camera/a;->b()Z

    move-result v0

    const-string v1, "[camera]"

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ycloud/toolbox/camera/a;->a:Z

    new-instance v0, Lcom/ycloud/toolbox/camera/core/e;

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/common/d;->a()I

    move-result v2

    invoke-direct {v0, v2}, Lcom/ycloud/toolbox/camera/core/e;-><init>(I)V

    const-string v2, "choose camera2.................."

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/ycloud/toolbox/camera/a;->a:Z

    new-instance v0, Lcom/ycloud/toolbox/camera/core/c;

    invoke-direct {v0}, Lcom/ycloud/toolbox/camera/core/c;-><init>()V

    const-string v2, "choose camera1.................."

    :goto_0
    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static b()Z
    .locals 1

    invoke-static {}, Lcom/ycloud/api/common/g;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/ycloud/toolbox/camera/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->a()I

    move-result v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/camera/utils/b;->b(Landroid/content/Context;I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/ycloud/api/common/g;->h(Z)V

    :cond_0
    return-void
.end method
