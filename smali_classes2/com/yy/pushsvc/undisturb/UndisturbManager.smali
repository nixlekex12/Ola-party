.class public Lcom/yy/pushsvc/undisturb/UndisturbManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static entity:Lcom/yy/pushsvc/undisturb/UndisturbEntity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isUndisturb(Lorg/json/JSONObject;)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "push_source"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/pushsvc/YYPush;->getAcquireAppState()Lcom/yy/pushsvc/IAcquireAppState;

    move-result-object v1

    sget-object v2, Lcom/yy/pushsvc/undisturb/UndisturbManager;->entity:Lcom/yy/pushsvc/undisturb/UndisturbEntity;

    if-nez v2, :cond_0

    invoke-interface {v1}, Lcom/yy/pushsvc/IAcquireAppState;->getUndisturbEntity()Lcom/yy/pushsvc/undisturb/UndisturbEntity;

    move-result-object v1

    sput-object v1, Lcom/yy/pushsvc/undisturb/UndisturbManager;->entity:Lcom/yy/pushsvc/undisturb/UndisturbEntity;

    :cond_0
    sget-object v1, Lcom/yy/pushsvc/undisturb/UndisturbManager;->entity:Lcom/yy/pushsvc/undisturb/UndisturbEntity;

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UndisturbManager,UndisturbEntity = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/yy/pushsvc/undisturb/UndisturbManager;->entity:Lcom/yy/pushsvc/undisturb/UndisturbEntity;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    sget-object v1, Lcom/yy/pushsvc/undisturb/UndisturbManager;->entity:Lcom/yy/pushsvc/undisturb/UndisturbEntity;

    iget-boolean v2, v1, Lcom/yy/pushsvc/undisturb/UndisturbEntity;->unDisturbOn:Z

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lcom/yy/pushsvc/undisturb/UndisturbEntity;->pushSourceOn:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, p0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UndisturbManager,isUndisturb,erro = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return v0
.end method
