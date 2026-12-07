.class final Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$showAffirmOpenThemeActDialog$dialog$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Zf(I)V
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
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $themeId:I

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$showAffirmOpenThemeActDialog$dialog$2;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$showAffirmOpenThemeActDialog$dialog$2;->$themeId:I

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

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$showAffirmOpenThemeActDialog$dialog$2;->invoke(ZZ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZZ)V
    .locals 6

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p1

    const/4 p2, 0x1

    const-string v0, "key_chat_theme_act_close_tips"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$showAffirmOpenThemeActDialog$dialog$2;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->sf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$showAffirmOpenThemeActDialog$dialog$2;->$themeId:I

    sget-object p1, Lnet/ihago/channel/srv/themeroom/ActiveReqType;->ACTIVE_REQ_TYPE_AGREE:Lnet/ihago/channel/srv/themeroom/ActiveReqType;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/themeroom/ActiveReqType;->getValue()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/themeroom/e;->Ni(Lcom/yy/hiyo/channel/service/themeroom/e;IILkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method
