.class public abstract Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/ITeamMatchWindow;


# instance fields
.field a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/b;

.field protected b:Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Ljava/lang/String;)V

    instance-of p1, p2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/b;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/b;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/b;

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setNeedFullScreen(Z)V

    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object p2, Lcom/yy/appbase/unifyconfig/BssCode;->TEAM_MATCH_ROOM_GAME_GROUP_THEME:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->b:Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;

    return-void
.end method


# virtual methods
.method public abstract Ac()Z
.end method

.method public abstract Bc()V
.end method

.method public abstract Cc()V
.end method

.method public abstract Ec()V
.end method

.method public abstract Fc()V
.end method

.method public abstract Ic(Ljava/lang/String;ZLandroid/graphics/drawable/Drawable;)V
.end method

.method public abstract Jc(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract Kc(Ljava/lang/String;I)V
.end method

.method public abstract Mc(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract Nc()V
.end method

.method public abstract Oc()V
.end method

.method public abstract Sc()V
.end method

.method public abstract Tc()V
.end method

.method public abstract Uc()V
.end method

.method public abstract Vc(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract Yc()V
.end method

.method public abstract ad()V
.end method

.method public abstract bd()V
.end method

.method public abstract cd()V
.end method

.method public abstract dd()V
.end method

.method public abstract ed()V
.end method

.method public abstract gd()V
.end method

.method public abstract getPageType()I
.end method

.method public abstract hd(Ljava/lang/String;JJZ)V
.end method

.method public abstract id(Z)V
.end method

.method public abstract setDefaultBarrages(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setHasRulesEnter(Z)V
.end method

.method public abstract setHomeOwner(Z)V
.end method

.method public abstract setInviteCallback(Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;)V
.end method

.method public abstract setInviteDatas(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/teamgame/InviteItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setInviteListTotalGone(Z)V
.end method

.method public abstract setMatchGuideShow(Z)V
.end method

.method public abstract setModeClickEnable(Z)V
.end method

.method public abstract setModeClickable(Z)V
.end method

.method public abstract setPlayCount(I)V
.end method

.method public abstract setSeatUnready(I)V
.end method

.method public abstract setWinCount(I)V
.end method

.method public abstract tb(ILcom/yy/appbase/kvo/UserInfoKS;)V
.end method

.method public abstract uc(Landroid/content/Context;I)V
.end method

.method public wc(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->b:Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;

    move-result-object p2

    if-eqz p2, :cond_0

    const v0, 0x7f090944

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f090946

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v1, Lcom/yy/game/group/i;->a:Lcom/yy/game/group/i;

    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;->getGame_group_entrance_icon()Ljava/lang/String;

    move-result-object v3

    const/high16 v5, 0x424c0000    # 51.0f

    const/high16 v6, 0x42400000    # 48.0f

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/yy/game/group/i;->b(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;FF)V

    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;->getGame_group_entrance_title()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public abstract xc()V
.end method
