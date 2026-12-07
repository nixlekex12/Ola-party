.class Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$a;->onResult(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$a;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$a;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$a$a;->b:Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$a;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$a$a;->a:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$a$a;->b:Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$a;

    iget-object v0, v0, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$a;->a:Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;->a(Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getFriendListUsedApp response = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ZaloFriendList"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$a$a;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$a$a;->b:Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$a;

    iget-object v1, v1, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$a;->a:Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;

    invoke-static {v1, p1}, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;->d(Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$a$a;->b:Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$a;

    iget-object p1, p1, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$a;->a:Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;

    invoke-static {p1}, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;->f(Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;)Lcom/yy/socialplatformbase/callback/g;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$a$a;->b:Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$a;

    iget-object p1, p1, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$a;->a:Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;

    invoke-static {p1}, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;->f(Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;)Lcom/yy/socialplatformbase/callback/g;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$a$a;->a:Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Lcom/yy/socialplatformbase/callback/g;->b(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method
