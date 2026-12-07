.class public interface abstract Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/gamemode/GameMvp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IPresenter"
.end annotation


# virtual methods
.method public abstract exit3DGame(Ljava/lang/String;Lcom/yy/hiyo/game/service/callback/n;I)V
.end method

.method public abstract exitGame(Lcom/yy/hiyo/game/service/callback/m;)V
.end method

.method public abstract gen3dAvatarAndScene()V
.end method

.method public bridge abstract synthetic getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;
.end method

.method public abstract synthetic getMvpContext()Lcom/yy/hiyo/mvp/base/h;
.end method

.method public bridge abstract synthetic getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;
.end method

.method public bridge abstract synthetic getPresenterContext()Lcom/yy/hiyo/mvp/base/h;
.end method

.method public abstract getRoleState(JJLcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V
.end method

.method public abstract getRoomGameBridge()Lcom/yy/hiyo/game/service/callback/t;
.end method

.method public abstract getSeatLocationBeanList()Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/GameAvatorLocationBean;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getSeatLongClickLocationBean()Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/game/base/GameAvatorLocationBean;",
            ">;"
        }
    .end annotation
.end method

.method public bridge abstract synthetic getViewModel(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;
.end method

.method public abstract synthetic isDestroyData()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isGaming()Z
.end method

.method public abstract onBackKeyPressed()V
.end method

.method public abstract openDiyPage()V
.end method

.method public abstract openPhotoMode()V
.end method

.method public abstract openPvp()V
.end method

.method public abstract openVirtual()V
.end method

.method public abstract playAction(JJI)V
.end method

.method public abstract pvpVoucherChange()V
.end method

.method public abstract registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V
.end method

.method public abstract showGameRule(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
.end method

.method public abstract showGameRuleViewPage(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
.end method

.method public abstract start3DGame(Lcom/yy/framework/core/ui/e0;Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;)V
.end method

.method public abstract startGame(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract unRegisterGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V
.end method
