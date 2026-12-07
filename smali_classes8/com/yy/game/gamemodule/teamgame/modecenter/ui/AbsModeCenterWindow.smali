.class public abstract Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;->USE_ALL_LAYER:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract Ac()V
.end method

.method public abstract Bc()V
.end method

.method public abstract setGuideVisiable(Z)V
.end method

.method public abstract setUserInfo(Lcom/yy/appbase/kvo/UserInfoKS;)V
.end method

.method public abstract uc(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract wc(Ljava/util/List;Lcom/yy/game/gamemodule/teamgame/modecenter/model/c;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;",
            ">;",
            "Lcom/yy/game/gamemodule/teamgame/modecenter/model/c;",
            ")V"
        }
    .end annotation
.end method

.method public abstract xc(II)V
.end method
