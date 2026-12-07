.class public final Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/innner/business/page/service/c;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic n(Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->q(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V

    return-void
.end method

.method public static final synthetic p(Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;)Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    return-object p0
.end method

.method private final q(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "destroyPageHandle page finish "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->G0()Lcom/duowan/hiyo/dress/base/dresspage/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTDressPageService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/base/download/pause/DownloadPauseManager;->a:Lcom/yy/base/download/pause/DownloadPauseManager;

    sget-object v0, Lcom/yy/base/download/pause/strategy/PauseStrategy;->DRESS_MALL:Lcom/yy/base/download/pause/strategy/PauseStrategy;

    invoke-virtual {p1, v0}, Lcom/yy/base/download/pause/DownloadPauseManager;->g(Lcom/yy/base/download/pause/strategy/PauseStrategy;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a$d;->W0:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method


# virtual methods
.method public Iv(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->Iv(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public S4(Z)V
    .locals 5

    const-class v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/b;->ud()Lcom/duowan/hiyo/dress/base/bean/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/d;->a()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/e;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/d;->a()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "FTDressPageService"

    const-string v4, "showRecharge cid/gid is empty!"

    invoke-static {v3, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "gid"

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "gameId"

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "roomId"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_4

    const-class v4, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v2, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/l;

    if-eqz v2, :cond_4

    invoke-interface {v2, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const-string v4, "plugin_type"

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v1

    const-string v2, "is_on_seat"

    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    const-string v1, "fromType"

    if-eqz p1, :cond_6

    const/16 p1, 0x3f8

    goto :goto_2

    :cond_6
    const/16 p1, 0x3f7

    :goto_2
    invoke-virtual {v3, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 p1, 0x2

    const-string v1, "recharge_dialog_act_type"

    invoke-virtual {v3, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 p1, 0x1

    const-string v1, "crystal_tab"

    invoke-virtual {v3, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget p1, Lcom/yy/appbase/a;->a:I

    iput p1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public Y4()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->Y4()V

    :cond_0
    return-void
.end method

.method public final Yc()Z
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->K0()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->b()V

    :cond_0
    return-void
.end method

.method public c(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->c(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->e()V

    :cond_0
    return-void
.end method

.method public e1(Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->e1(Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;)V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->f()V

    :cond_0
    return-void
.end method

.method public gn()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->gn()V

    :cond_0
    return-void
.end method

.method public h(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->h(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->i()V

    :cond_0
    return-void
.end method

.method public kG()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->kG()V

    :cond_0
    return-void
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->l()V

    :cond_0
    return-void
.end method

.method public nc(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->Yc()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->nc(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public oH(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getGender()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->k1(I)V

    :cond_0
    return-void
.end method

.method public final rd(Lcom/duowan/hiyo/dress/base/dresspage/a;Lcom/duowan/hiyo/dress/base/dresspage/b;)Lcom/duowan/hiyo/dress/base/dresspage/c;
    .locals 6
    .param p1    # Lcom/duowan/hiyo/dress/base/dresspage/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/base/dresspage/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appHandle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/4 v4, 0x1

    aput-object v2, v0, v4

    const-string v2, "FTDressPageService"

    const-string v4, "createDressPageHandle %s, dressPageHandle: %d"

    invoke-static {v2, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    if-eqz v0, :cond_3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->G0()Lcom/duowan/hiyo/dress/base/dresspage/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/dresspage/a;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/dresspage/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "why last no finish and create again, "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v4, Lcom/yy/base/g;->f:Z

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    if-eqz v0, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "createDressPageHandle close last "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->G0()Lcom/duowan/hiyo/dress/base/dresspage/a;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->onDestroy()V

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->q(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V

    :cond_4
    sget-object v0, Lcom/yy/base/download/pause/DownloadPauseManager;->a:Lcom/yy/base/download/pause/DownloadPauseManager;

    sget-object v1, Lcom/yy/base/download/pause/strategy/PauseStrategy;->DRESS_MALL:Lcom/yy/base/download/pause/strategy/PauseStrategy;

    invoke-virtual {v0, v1}, Lcom/yy/base/download/pause/DownloadPauseManager;->b(Lcom/yy/base/download/pause/strategy/PauseStrategy;)V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService$createDressPageHandle$2;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService$createDressPageHandle$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;)V

    invoke-direct {v0, p1, p2, v1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;-><init>(Lcom/duowan/hiyo/dress/base/dresspage/a;Lcom/duowan/hiyo/dress/base/dresspage/b;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    const-class p1, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-interface {p1, v3}, Lcom/duowan/hiyo/dress/innner/service/o;->cm(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object p1
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->reset()V

    :cond_0
    return-void
.end method

.method public rollback()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->rollback()V

    :cond_0
    return-void
.end method

.method public s0(Lcom/duowan/hiyo/dress/base/bean/g;)Z
    .locals 3
    .param p1    # Lcom/duowan/hiyo/dress/base/bean/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->c1(Lcom/duowan/hiyo/dress/base/bean/g;)V

    goto :goto_0

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "FTDressPageService"

    const-string v2, "scrollToDressMallTab dressPageHandle is null"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return v1
.end method

.method public td(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/e;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/duowan/hiyo/dress/innner/service/o;

    const-string v1, "list"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-interface {v2}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/DressData;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/duowan/hiyo/dress/innner/service/DressData;->dressMallOf(J)Lcom/duowan/hiyo/dress/innner/service/DressMallData;

    move-result-object v2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/duowan/hiyo/dress/innner/service/e;

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/innner/service/e;->a()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/duowan/hiyo/dress/innner/service/DressMallData;->mallData(I)Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->getMallTabs()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/duowan/hiyo/dress/innner/service/o;

    const/4 v5, 0x0

    new-instance v6, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService$wearList$2$1;

    invoke-direct {v6, v1, p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService$wearList$2$1;-><init>(Ljava/util/Set;Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;Ljava/util/List;)V

    invoke-interface {v4, v3, v5, v6}, Lcom/duowan/hiyo/dress/innner/service/o;->mf(IZLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->td(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public wg(Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService$save$1;

    invoke-direct {v1, p1, p0}, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService$save$1;-><init>(Lcom/yy/appbase/callback/b;Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;)V

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->b1(Lkotlin/jvm/functions/n;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, -0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "dressPageHandle == null."

    invoke-interface {p1, v0, v2, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final y0()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->y0()V

    :cond_0
    return-void
.end method

.method public yu()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->yu()V

    :cond_0
    return-void
.end method
