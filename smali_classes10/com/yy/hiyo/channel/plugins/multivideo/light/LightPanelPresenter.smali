.class public final Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/multivideo/light/a;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/plugins/multivideo/light/a;",
        "Lcom/yy/framework/core/t;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Lcom/yy/hiyo/channel/plugins/multivideo/light/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/channel/base/callback/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->l:Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->i:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->j:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/light/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/c;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->k:Lcom/yy/hiyo/channel/base/callback/h;

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->lf(Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method private final kf(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/x7;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lcom/yy/appbase/unifyconfig/config/x7;

    if-eqz v3, :cond_0

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/x7;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/x7;->a()Lcom/yy/appbase/unifyconfig/config/z6;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/z6;->b()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_2
    return-object v2
.end method

.method private static final lf(Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->e0:I

    if-ne p1, v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "UriChannelLightEffect value:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->a0:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelLightEffect;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelLightEffect;->lightValue:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LightPanelPresenter"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->a0:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelLightEffect;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelLightEffect;->lightValue:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->ha(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->mf(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final pf(Lcom/yy/appbase/unifyconfig/config/x7;)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->l:Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter$a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/x7;->a()Lcom/yy/appbase/unifyconfig/config/z6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/z6;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter$b;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter$b;-><init>(Lcom/yy/appbase/unifyconfig/config/x7;Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/channel/base/service/y;->ec(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/y$l;)V

    return-void
.end method

.method private final sf()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->h:Lcom/yy/hiyo/channel/plugins/multivideo/light/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/light/b;->h7(Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public h7(Lcom/yy/appbase/unifyconfig/config/x7;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/unifyconfig/config/x7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->l:Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter$a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/x7;->a()Lcom/yy/appbase/unifyconfig/config/z6;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/z6;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "LightPanelPresenter"

    const-string v3, "item.dresource?.md5 is null"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/x7;->a()Lcom/yy/appbase/unifyconfig/config/z6;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/z6;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/x7;->a()Lcom/yy/appbase/unifyconfig/config/z6;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/z6;->b()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/x7;->a()Lcom/yy/appbase/unifyconfig/config/z6;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/z6;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->j:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->pf(Lcom/yy/appbase/unifyconfig/config/x7;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/c;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/x7;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->r(Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public ha(Z)V
    .locals 5

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->i:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->i:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/light/item/c;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.multivideo.light.item.CloseLightItemData"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/multivideo/light/item/c;

    iput-boolean v2, v0, Lcom/yy/hiyo/channel/plugins/multivideo/light/item/c;->a:Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->i:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.yy.appbase.unifyconfig.config.MultiVideoLightItemData"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/appbase/unifyconfig/config/x7;

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/x7;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->i:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/appbase/unifyconfig/config/x7;

    invoke-virtual {v3, v1}, Lcom/yy/appbase/unifyconfig/config/x7;->e(Z)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->pf(Lcom/yy/appbase/unifyconfig/config/x7;)V

    goto :goto_1

    :cond_3
    const-class p1, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->Af()V

    :cond_4
    :goto_1
    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->l:Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter$a;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->k:Lcom/yy/hiyo/channel/base/callback/h;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/l;->Cb(Lcom/yy/hiyo/channel/base/callback/h;)V

    :cond_0
    return-void
.end method

.method public mf(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lightEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->l:Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter$a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->j:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->j:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->kf(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/x7;

    move-result-object p1

    if-eqz p1, :cond_2

    const-class v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->Rf(Lcom/yy/appbase/unifyconfig/config/x7;)V

    :cond_2
    return-void
.end method

.method public final nf()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->MULTIVIDEO_CHANNEL_LIGHT:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/v7;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/v7;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/v7;->a()Lcom/yy/appbase/unifyconfig/config/w7;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/w7;->b()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->i:Ljava/util/List;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/multivideo/light/item/c;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/plugins/multivideo/light/item/c;-><init>()V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->i:Ljava/util/List;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/v7;->a()Lcom/yy/appbase/unifyconfig/config/w7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/w7;->b()Ljava/util/List;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LightPanelPresenter"

    const-string v2, "onResult,light list is empty "

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->sf()V

    :cond_4
    :goto_2
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->k:Lcom/yy/hiyo/channel/base/callback/h;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->Fl(Lcom/yy/hiyo/channel/base/callback/h;)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public qf(Lcom/yy/hiyo/channel/plugins/multivideo/light/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/multivideo/light/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lightView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->l:Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter$a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->h:Lcom/yy/hiyo/channel/plugins/multivideo/light/b;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/b;->setPresenter(Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;)V

    return-void
.end method

.method public final rf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->nf()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->sf()V

    :goto_0
    return-void
.end method
