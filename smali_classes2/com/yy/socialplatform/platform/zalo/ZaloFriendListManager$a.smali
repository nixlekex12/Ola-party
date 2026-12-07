.class Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$a;->a:Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;->a(Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public onResult(Lorg/json/JSONObject;)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getFriendListInvitable response = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ZaloFriendList"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$a;->a:Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;

    invoke-static {v0, v1}, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;->c(Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;Z)Z

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$a;->a:Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;

    invoke-static {v0, p1}, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;->d(Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object p1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "user:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-string v0, "id"

    const-string v1, "name"

    const-string v2, "gender"

    const-string v3, "picture"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v10

    sget-object v4, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->Instance:Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$a;->a:Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;->e(Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;)Landroid/content/Context;

    move-result-object v5

    invoke-static {}, Lcom/yy/socialplatform/platform/zalo/b;->e()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x3e7

    new-instance v9, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$a$a;

    invoke-direct {v9, p0, p1}, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$a$a;-><init>(Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$a;Ljava/util/ArrayList;)V

    invoke-virtual/range {v4 .. v10}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->getFriendListUsedApp(Landroid/content/Context;Ljava/lang/String;IILcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;[Ljava/lang/String;)V

    return-void
.end method
