.class Lcom/yy/hiyo/app/push/k$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/pushsvc/IAcquireAppState;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/push/k$a;->onFinish()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/push/k$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/push/k$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/push/k$a$b;->a:Lcom/yy/hiyo/app/push/k$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getGroupingEntitys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/pushsvc/grouping/GroupingEntity;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/app/push/PushParamUtil;->a:Lcom/yy/hiyo/app/push/PushParamUtil;

    invoke-virtual {v0}, Lcom/yy/hiyo/app/push/PushParamUtil;->a()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public getUndisturbEntity()Lcom/yy/pushsvc/undisturb/UndisturbEntity;
    .locals 4

    invoke-static {}, Lcom/yy/hiyo/app/push/PushParamUtil;->b()Lcom/yy/pushsvc/undisturb/UndisturbEntity;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getUnDisturbEntity "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/pushsvc/undisturb/UndisturbEntity;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "PushHelper"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public isOpenApp()Z
    .locals 2

    invoke-static {}, Lcom/yy/base/env/l;->y()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isTodayClick()Z
    .locals 4

    const-string v0, "key_push_click_data"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    const-string v2, "yyyy-MM-dd"

    invoke-static {v1, v2}, Lcom/yy/base/utils/l;->a(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isTodayClick: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "PushHelper"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public isUnDisturb()Z
    .locals 1

    invoke-static {}, Lcom/yy/appbase/push/l;->h()Z

    move-result v0

    return v0
.end method
