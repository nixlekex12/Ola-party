.class public Lcom/ycloud/api/common/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()V
    .locals 2

    const-string v0, "SDKCommonCfg"

    const-string v1, "disableMemoryMode ."

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ycloud/common/d;->y(Z)V

    return-void
.end method

.method public static b()V
    .locals 2

    const-string v0, "SDKCommonCfg"

    const-string v1, "enableMemoryMode ."

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ycloud/common/d;->y(Z)V

    return-void
.end method

.method public static c()Z
    .locals 1

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    sget-boolean v0, Lcom/ycloud/api/config/h;->H:Z

    return v0
.end method

.method public static d()Z
    .locals 1

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    sget-boolean v0, Lcom/ycloud/api/config/h;->I:Z

    return v0
.end method

.method public static e(Z)V
    .locals 0

    sput-boolean p0, Lcom/ycloud/api/common/g;->a:Z

    return-void
.end method

.method public static f()Z
    .locals 1

    sget-boolean v0, Lcom/ycloud/api/common/g;->a:Z

    return v0
.end method

.method public static g()Z
    .locals 1

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->s()Z

    move-result v0

    return v0
.end method

.method public static h(Z)V
    .locals 1

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ycloud/common/d;->x(Z)V

    return-void
.end method

.method public static i(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setRecordMode :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_0

    const-string v1, " Picture ."

    goto :goto_0

    :cond_0
    const-string v1, "Video ."

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SDKCommonCfg"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    sput-boolean p0, Lcom/ycloud/api/config/h;->H:Z

    return-void
.end method
