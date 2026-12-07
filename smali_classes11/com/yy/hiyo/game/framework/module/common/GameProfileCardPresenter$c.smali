.class Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/ShowUserInfoDialogHandler;

.field final synthetic b:Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter;Lcom/yy/hiyo/game/framework/module/common/comhandlers/ShowUserInfoDialogHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter$c;->b:Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter$c;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/ShowUserInfoDialogHandler;

    return-void
.end method


# virtual methods
.method public callApp(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;",
            "Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter$c;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/ShowUserInfoDialogHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ShowUserInfoDialogHandler;->callApp(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    :cond_0
    return-void
.end method

.method public getEvent()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->showUserInfoDialog:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    return-object v0
.end method

.method public getEventCallback()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPriority()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public getTypeCallback()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public isBypass()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
