.class final Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter$onReceiveImMessage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;->sf(Lcom/yy/appbase/data/ImMessageDBBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $bean:Lcom/yy/appbase/data/ImMessageDBBean;

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter$onReceiveImMessage$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter$onReceiveImMessage$1;->$bean:Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter$onReceiveImMessage$1;->invoke$lambda$1$lambda$0(Ljava/util/Map;)V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Ljava/util/Map;)V
    .locals 4

    const-string v0, "$it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "key_shield_im_float_msg_uid"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, p0, v1}, Lcom/yy/base/utils/filestorage/b;->D(ZLjava/lang/String;Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter$onReceiveImMessage$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter$onReceiveImMessage$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter$onReceiveImMessage$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;->lf(Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter$onReceiveImMessage$1;->$bean:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/c;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/c;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter$onReceiveImMessage$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->hf()Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter$onReceiveImMessage$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter$onReceiveImMessage$1;->$bean:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v0

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter$onReceiveImMessage$1$2;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter$onReceiveImMessage$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter$onReceiveImMessage$1$2;-><init>(Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;)V

    invoke-static {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;->kf(Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method
