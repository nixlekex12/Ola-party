.class public final Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/EnterParam$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;->g(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;

.field final synthetic b:Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;

.field final synthetic c:Lcom/yy/webservice/event/IJsEventCallback;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$a;->a:Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$a;->b:Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;

    iput-object p3, p0, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$a;->c:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$a;->b(Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;->c(Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "openRoomGiftPanel"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;->getPropId()I

    move-result v4

    invoke-virtual {p1}, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;->isSelectPropPacketTab()Z

    move-result v5

    invoke-virtual {p1}, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;->getSelectedUid()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;->getSelectTab()Ljava/lang/String;

    move-result-object v8

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;->d(Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;IZJLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$a;->c:Lcom/yy/webservice/event/IJsEventCallback;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$a;->a:Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;

    invoke-static {v0}, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;->c(Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onSuccess"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$a;->b:Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;->isOpenGiftPanel()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$a;->a:Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$a;->b:Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;

    new-instance v2, Lcom/yy/hiyo/module/webbussiness/ui/l;

    invoke-direct {v2, v0, v1}, Lcom/yy/hiyo/module/webbussiness/ui/l;-><init>(Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$a;->c:Lcom/yy/webservice/event/IJsEventCallback;

    if-eqz v0, :cond_1

    const-string v1, "open channel successfully"

    invoke-static {v1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->successParam(Ljava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_1
    return-void
.end method
