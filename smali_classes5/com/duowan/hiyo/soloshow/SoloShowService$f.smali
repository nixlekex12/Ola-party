.class public final Lcom/duowan/hiyo/soloshow/SoloShowService$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/soloshow/SoloShowService;->jt(Lcom/duowan/hiyo/soloshow/base/g;Landroid/view/ViewGroup;Lcom/yy/framework/core/ui/e0;Lcom/duowan/hiyo/soloshow/base/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/soloshow/SoloShowService;

.field final synthetic b:Lcom/duowan/hiyo/soloshow/base/g;

.field final synthetic c:Landroid/view/ViewGroup;

.field final synthetic d:Lcom/yy/framework/core/ui/e0;

.field final synthetic e:Lcom/duowan/hiyo/soloshow/base/d;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/soloshow/SoloShowService;Lcom/duowan/hiyo/soloshow/base/g;Landroid/view/ViewGroup;Lcom/yy/framework/core/ui/e0;Lcom/duowan/hiyo/soloshow/base/d;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/SoloShowService$f;->a:Lcom/duowan/hiyo/soloshow/SoloShowService;

    iput-object p2, p0, Lcom/duowan/hiyo/soloshow/SoloShowService$f;->b:Lcom/duowan/hiyo/soloshow/base/g;

    iput-object p3, p0, Lcom/duowan/hiyo/soloshow/SoloShowService$f;->c:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/duowan/hiyo/soloshow/SoloShowService$f;->d:Lcom/yy/framework/core/ui/e0;

    iput-object p5, p0, Lcom/duowan/hiyo/soloshow/SoloShowService$f;->e:Lcom/duowan/hiyo/soloshow/base/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess(I)V
    .locals 6

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/duowan/hiyo/soloshow/SoloShowService$f;->a:Lcom/duowan/hiyo/soloshow/SoloShowService;

    invoke-static {v1}, Lcom/duowan/hiyo/soloshow/SoloShowService;->f(Lcom/duowan/hiyo/soloshow/SoloShowService;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->get3DSceneGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestInVoiceRoomGameList code:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " gameInfo:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SoloShowService"

    invoke-static {v3, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "requestInVoiceRoomGameList gameInfo is null gid:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowService$f;->a:Lcom/duowan/hiyo/soloshow/SoloShowService;

    invoke-static {v0}, Lcom/duowan/hiyo/soloshow/SoloShowService;->f(Lcom/duowan/hiyo/soloshow/SoloShowService;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/SoloShowService$f;->a:Lcom/duowan/hiyo/soloshow/SoloShowService;

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowService$f;->b:Lcom/duowan/hiyo/soloshow/base/g;

    iget-object v2, p0, Lcom/duowan/hiyo/soloshow/SoloShowService$f;->c:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/duowan/hiyo/soloshow/SoloShowService$f;->d:Lcom/yy/framework/core/ui/e0;

    iget-object v5, p0, Lcom/duowan/hiyo/soloshow/SoloShowService$f;->e:Lcom/duowan/hiyo/soloshow/base/d;

    invoke-static {p1, v0, v2, v4, v5}, Lcom/duowan/hiyo/soloshow/SoloShowService;->p(Lcom/duowan/hiyo/soloshow/SoloShowService;Lcom/duowan/hiyo/soloshow/base/g;Landroid/view/ViewGroup;Lcom/yy/framework/core/ui/e0;Lcom/duowan/hiyo/soloshow/base/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSuccess openSoloShow error: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lkotlin/e;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
