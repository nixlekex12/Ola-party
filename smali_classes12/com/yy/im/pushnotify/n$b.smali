.class Lcom/yy/im/pushnotify/n$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/growth/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/pushnotify/n;->Bm(Lcom/yy/appbase/im/GameMessageModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic b:Lcom/yy/appbase/im/GameMessageModel;

.field final synthetic c:Lcom/yy/appbase/kvo/UserInfoKS;

.field final synthetic d:Lcom/yy/hiyo/game/service/j;

.field final synthetic e:Lcom/yy/im/pushnotify/n;


# direct methods
.method constructor <init>(Lcom/yy/im/pushnotify/n;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/appbase/im/GameMessageModel;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/game/service/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/pushnotify/n$b;->e:Lcom/yy/im/pushnotify/n;

    iput-object p2, p0, Lcom/yy/im/pushnotify/n$b;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p3, p0, Lcom/yy/im/pushnotify/n$b;->b:Lcom/yy/appbase/im/GameMessageModel;

    iput-object p4, p0, Lcom/yy/im/pushnotify/n$b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p5, p0, Lcom/yy/im/pushnotify/n$b;->d:Lcom/yy/hiyo/game/service/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/String;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/im/pushnotify/n$b;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object p2, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/pushnotify/n$b;->e:Lcom/yy/im/pushnotify/n;

    iget-object p2, p0, Lcom/yy/im/pushnotify/n$b;->b:Lcom/yy/appbase/im/GameMessageModel;

    iget-object v0, p0, Lcom/yy/im/pushnotify/n$b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v1, p0, Lcom/yy/im/pushnotify/n$b;->d:Lcom/yy/hiyo/game/service/j;

    iget-object v2, p0, Lcom/yy/im/pushnotify/n$b;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {p1, p2, v0, v1, v2}, Lcom/yy/im/pushnotify/n;->JO(Lcom/yy/im/pushnotify/n;Lcom/yy/appbase/im/GameMessageModel;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/game/service/j;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_0
    return-void
.end method
