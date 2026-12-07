.class final Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$showPlayThemeMusicDialog$dialog$1$onOk$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$showPlayThemeMusicDialog$dialog$1;->onOk()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$showPlayThemeMusicDialog$dialog$1$onOk$1;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$showPlayThemeMusicDialog$dialog$1$onOk$1;->invoke(ZI)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZI)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$showPlayThemeMusicDialog$dialog$1$onOk$1;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->sf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/e;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->getChatThemeData()Lnet/ihago/channel/srv/themeroom/UpgradeData;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$showPlayThemeMusicDialog$dialog$1$onOk$1;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    iget-object v0, p1, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    const-string v1, "it.theme_id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->qf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;

    move-result-object v0

    iget-object v2, p1, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->k(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->qf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->n()V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->mf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;I)V

    goto :goto_0

    :cond_1
    sget-object p1, Lnet/ihago/channel/srv/themeroom/ECode;->E_CODE_ALREADY_EXIST:Lnet/ihago/channel/srv/themeroom/ECode;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/themeroom/ECode;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$showPlayThemeMusicDialog$dialog$1$onOk$1;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f110477

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_2
    :goto_0
    return-void
.end method
