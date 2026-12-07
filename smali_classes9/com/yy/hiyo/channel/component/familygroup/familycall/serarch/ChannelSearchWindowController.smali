.class public final Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;
.super Lcom/yy/hiyo/mvp/base/r;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/g;


# instance fields
.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mvp/base/r;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, "ChannelSearchWindowController"

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;->b:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic AO(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;->EO(Ljava/util/List;)V

    return-void
.end method

.method private final BO(Lbiz/CInfo;)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-object v1, p1, Lbiz/CInfo;->owner:Ljava/lang/Long;

    const-string v2, "cInfo.owner"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController$a;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController$a;-><init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;Lbiz/CInfo;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method private final CO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;->c:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method private final DO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;->c:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    const-string v2, "mvpContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;)V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;->setSearchCallback(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/g;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;->c:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;->c:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method

.method private final EO(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/a;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController$refreshUi$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController$refreshUi$1;-><init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;Ljava/util/List;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final FO(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetCinfoByVCIDReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetCinfoByVCIDReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/GetCinfoByVCIDReq$Builder;->vcid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetCinfoByVCIDReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/GetCinfoByVCIDReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetCinfoByVCIDReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController$b;-><init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;Lbiz/CInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;->BO(Lbiz/CInfo;)V

    return-void
.end method

.method public static final synthetic yO(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic zO(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;)Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;->c:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;

    return-object p0
.end method


# virtual methods
.method public RH(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "searchItemInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;->CO()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;->d:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/h;->a(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/a;)V

    :cond_0
    return-void
.end method

.method public Tw(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "vCid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;->FO(Ljava/lang/String;)V

    return-void
.end method

.method public d()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;->CO()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    sget v2, Lcom/yy/appbase/a$d;->w0:I

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/h;

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.channel.component.familygroup.familycall.serarch.ISearchResultItemClickCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/h;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;->d:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/h;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;->DO()V

    :cond_1
    return-void
.end method

.method public onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;->c:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;

    return-void
.end method
