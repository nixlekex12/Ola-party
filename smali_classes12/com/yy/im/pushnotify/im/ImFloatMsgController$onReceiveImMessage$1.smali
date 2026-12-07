.class final Lcom/yy/im/pushnotify/im/ImFloatMsgController$onReceiveImMessage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/pushnotify/im/ImFloatMsgController;->CO(Lcom/yy/appbase/data/ImMessageDBBean;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $bean:Lcom/yy/appbase/data/ImMessageDBBean;

.field final synthetic this$0:Lcom/yy/im/pushnotify/im/ImFloatMsgController;


# direct methods
.method constructor <init>(Lcom/yy/im/pushnotify/im/ImFloatMsgController;Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/pushnotify/im/ImFloatMsgController$onReceiveImMessage$1;->this$0:Lcom/yy/im/pushnotify/im/ImFloatMsgController;

    iput-object p2, p0, Lcom/yy/im/pushnotify/im/ImFloatMsgController$onReceiveImMessage$1;->$bean:Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/pushnotify/im/ImFloatMsgController$onReceiveImMessage$1;->invoke$lambda$1(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-void
.end method

.method private static final invoke$lambda$1(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 6

    const-string v0, "$bean"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/ImModule;->l(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_1

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v3, Lcom/yy/framework/core/d;->SHOW_MESSAGE_TOAST:I

    iput v3, v1, Landroid/os/Message;->what:I

    new-instance v3, Lcom/yy/appbase/notify/NotifyPushToastInfo;

    invoke-direct {v3}, Lcom/yy/appbase/notify/NotifyPushToastInfo;-><init>()V

    const/4 v4, 0x6

    invoke-virtual {v3, v4}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setPushType(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setTargetUid(J)V

    sget-object v4, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setPushContent(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v4, "unRead"

    invoke-virtual {v3, v4, v0}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setExt(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setPriority(I)V

    const/16 v0, 0xbb8

    invoke-virtual {v3, v0}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setDuration(I)V

    const-wide/16 v4, 0xbb8

    iput-wide v4, v3, Lcom/yy/appbase/notify/NotifyPushToastInfo;->minShowTime:J

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getTags()Ljava/util/List;

    move-result-object p0

    const-string v0, "tags"

    invoke-virtual {v3, v0, p0}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setExt(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/im/pushnotify/im/ImFloatMsgController$onReceiveImMessage$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/im/pushnotify/im/ImFloatMsgController$onReceiveImMessage$1;->this$0:Lcom/yy/im/pushnotify/im/ImFloatMsgController;

    invoke-virtual {p1}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-static {p1}, Lcom/yy/appbase/constant/b;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-class p1, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newhome/v5/d;

    invoke-interface {p1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newhome/v5/HomeData;

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/HomeData;->getSelectedItem()Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    sget-object v1, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHAT:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    if-ne p1, v1, :cond_4

    return-void

    :cond_4
    iget-object p1, p0, Lcom/yy/im/pushnotify/im/ImFloatMsgController$onReceiveImMessage$1;->this$0:Lcom/yy/im/pushnotify/im/ImFloatMsgController;

    invoke-virtual {p1}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, v0

    :goto_2
    const-string v1, "MessagePage"

    invoke-static {v1, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/yy/im/pushnotify/im/ImFloatMsgController$onReceiveImMessage$1;->this$0:Lcom/yy/im/pushnotify/im/ImFloatMsgController;

    invoke-virtual {p1}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, v0

    :goto_3
    const-string v1, "MatchGame"

    invoke-static {v1, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/yy/im/pushnotify/im/ImFloatMsgController$onReceiveImMessage$1;->this$0:Lcom/yy/im/pushnotify/im/ImFloatMsgController;

    invoke-virtual {p1}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_7
    move-object p1, v0

    :goto_4
    const-string v1, "GameResult"

    invoke-static {v1, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/yy/im/pushnotify/im/ImFloatMsgController$onReceiveImMessage$1;->this$0:Lcom/yy/im/pushnotify/im/ImFloatMsgController;

    invoke-virtual {p1}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_8
    const-string p1, "GameCoinsWindow"

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_5

    :cond_9
    iget-object p1, p0, Lcom/yy/im/pushnotify/im/ImFloatMsgController$onReceiveImMessage$1;->$bean:Lcom/yy/appbase/data/ImMessageDBBean;

    new-instance v0, Lcom/yy/im/pushnotify/im/l;

    invoke-direct {v0, p1}, Lcom/yy/im/pushnotify/im/l;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_a
    :goto_5
    return-void
.end method
