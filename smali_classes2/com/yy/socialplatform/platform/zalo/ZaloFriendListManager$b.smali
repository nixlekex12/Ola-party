.class Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;->h(Lcom/yy/socialplatformbase/callback/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatformbase/callback/g;

.field final synthetic b:Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;Lcom/yy/socialplatformbase/callback/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$b;->b:Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$b;->a:Lcom/yy/socialplatformbase/callback/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$b;->b:Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;

    invoke-static {v1}, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;->b(Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ZaloFriendList"

    const-string v3, "getUserInfo timeout isRequesting=%b"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$b;->b:Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;->b(Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$b;->b:Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$b;->a:Lcom/yy/socialplatformbase/callback/g;

    const/16 v3, 0x6c

    new-instance v4, Ljava/lang/Exception;

    const-string v5, "request zalo profile timeout!"

    invoke-direct {v4, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v3, v4}, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;->g(Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;Lcom/yy/socialplatformbase/callback/g;ILjava/lang/Exception;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$b;->b:Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;

    invoke-static {v0, v2}, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;->c(Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;Z)Z

    :cond_0
    return-void
.end method
