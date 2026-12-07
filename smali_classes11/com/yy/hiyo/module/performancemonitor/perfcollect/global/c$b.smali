.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/utils/w1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->t(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 6

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/task/a;->d()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_1

    sget-boolean p1, Lcom/yy/base/g;->d:Z

    if-eqz p1, :cond_1

    sget-boolean p1, Lcom/yy/base/g;->q:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    return v1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 6

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/task/a;->d()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_1

    sget-boolean p1, Lcom/yy/base/g;->d:Z

    if-eqz p1, :cond_1

    sget-boolean p1, Lcom/yy/base/g;->q:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    return v1
.end method

.method public c()Z
    .locals 1

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/task/a;->d()Z

    move-result v0

    return v0
.end method
