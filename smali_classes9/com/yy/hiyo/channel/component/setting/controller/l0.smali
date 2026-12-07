.class public final Lcom/yy/hiyo/channel/component/setting/controller/l0;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/callback/s;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:I

.field private d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:I

.field private g:J

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I

.field private j:Z


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->h:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->i:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->j:Z

    return-void
.end method

.method public static final synthetic AO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    return-object p0
.end method

.method public static final synthetic BO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->KO()Z

    move-result p0

    return p0
.end method

.method public static final synthetic CO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->g:J

    return-wide v0
.end method

.method public static final synthetic DO(Lcom/yy/hiyo/channel/component/setting/controller/l0;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->f:I

    return-void
.end method

.method public static final synthetic EO(Lcom/yy/hiyo/channel/component/setting/controller/l0;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->c:I

    return-void
.end method

.method public static final synthetic FO(Lcom/yy/hiyo/channel/component/setting/controller/l0;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->g:J

    return-void
.end method

.method public static final synthetic GO(Lcom/yy/hiyo/channel/component/setting/controller/l0;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->NO(Z)V

    return-void
.end method

.method private final HO(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->a:Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/h2;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/page/h2;->setPermissionVisibility(I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/h2;->pc()V

    :cond_1
    return-void
.end method

.method private final IO()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->b:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    new-instance v5, Lcom/yy/hiyo/channel/component/setting/controller/l0$a;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/component/setting/controller/l0$a;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/l0;)V

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->l(IIIZLcom/yy/hiyo/channel/component/setting/viewmodel/j$a;)V

    :cond_0
    return-void
.end method

.method private final JO(I)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->b:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    if-eqz v0, :cond_0

    const/16 v2, 0x14

    iget v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->c:I

    const/4 v4, 0x1

    new-instance v5, Lcom/yy/hiyo/channel/component/setting/controller/l0$b;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/component/setting/controller/l0$b;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/l0;)V

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->l(IIIZLcom/yy/hiyo/channel/component/setting/viewmodel/j$a;)V

    :cond_0
    return-void
.end method

.method private final KO()Z
    .locals 5

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->h:Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isTopChannel()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->h:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->r3()Lcom/yy/hiyo/channel/base/service/o;

    move-result-object v3

    :cond_3
    const/4 v0, 0x1

    if-nez v3, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->h:Ljava/lang/String;

    invoke-interface {v3, v1}, Lcom/yy/hiyo/channel/base/service/o;->o6(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    return v0

    :cond_6
    :goto_2
    return v2
.end method

.method private final LO()V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->c:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->a:Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/h2;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/setting/page/h2;->setChannelStaticViewVisible(I)V

    const v3, 0x7f111c8f

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.title_manage_administrator)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/component/setting/page/h2;->setPageTitle(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/setting/page/h2;->setPermissionVisibility(I)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->K()Z

    move-result v3

    if-ne v3, v2, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/component/setting/page/h2;->Nc(Z)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->H()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/component/setting/page/h2;->setIsGroupParty(Z)V

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v1, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->h:Ljava/lang/String;

    new-instance v4, Lcom/yy/hiyo/channel/base/bean/n;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v4, v2, v0, v5, v6}, Lcom/yy/hiyo/channel/base/bean/n;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/controller/l0$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/controller/l0$c;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/l0;)V

    invoke-virtual {v1, v3, v4, v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->s(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/n;Lcom/yy/hiyo/channel/base/service/y$c;)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->IO()V

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->JO(I)V

    return-void
.end method

.method private final NO(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->a:Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/h2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/page/h2;->setChannelHostViewVisible(Z)V

    :cond_0
    return-void
.end method

.method public static final synthetic tO(Lcom/yy/hiyo/channel/component/setting/controller/l0;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->HO(Z)V

    return-void
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic vO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->f:I

    return p0
.end method

.method public static final synthetic wO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->a:Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;

    return-object p0
.end method

.method public static final synthetic yO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->i:I

    return p0
.end method

.method public static final synthetic zO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->c:I

    return p0
.end method


# virtual methods
.method public B9()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->h:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xe

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_2

    const/4 v0, 0x3

    goto :goto_4

    :cond_2
    :goto_1
    const/16 v1, 0x13

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_4

    const/4 v0, 0x4

    goto :goto_4

    :cond_4
    :goto_2
    const/4 v1, 0x1

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    const/4 v0, 0x2

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v0, -0x1

    :goto_4
    sget v1, Lcom/yy/appbase/a$d;->z:I

    const/16 v2, 0xa

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->h:Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    return-void
.end method

.method public J()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->K()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final MO(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/setting/data/g;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    iget-boolean v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->isShowChannelNick:Z

    if-ne v4, v6, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, v4, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->remark:Ljava/lang/String;

    goto :goto_3

    :cond_3
    const-string v3, ""

    :cond_4
    :goto_3
    if-eqz v2, :cond_5

    invoke-static {v2, p2, v6}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v6, :cond_5

    const/4 v2, 0x1

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_7

    if-eqz v3, :cond_6

    invoke-static {v3, p2, v6}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v6, :cond_6

    const/4 v5, 0x1

    :cond_6
    if-eqz v5, :cond_0

    :cond_7
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    return-object v0
.end method

.method public Nw()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/callback/s$a;->a(Lcom/yy/hiyo/channel/component/setting/callback/s;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public R(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->LO()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->b:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    if-eqz v0, :cond_2

    const v2, 0x7fffffff

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/controller/l0$f;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/l0$f;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/l0;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1, v3}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->j(IILcom/yy/hiyo/channel/component/setting/viewmodel/j$a;)V

    :cond_2
    return-void
.end method

.method public X()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/callback/s$a;->k(Lcom/yy/hiyo/channel/component/setting/callback/s;)V

    return-void
.end method

.method public Z2(IIZLcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 0
    .param p4    # Lcom/yy/hiyo/channel/component/setting/data/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/setting/callback/s$a;->i(Lcom/yy/hiyo/channel/component/setting/callback/s;IIZLcom/yy/hiyo/channel/component/setting/data/i;)V

    return-void
.end method

.method public d1(Ljava/lang/Long;)Z
    .locals 3
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->M(Ljava/lang/Long;)Z

    move-result p1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public dc(ILcom/yy/hiyo/channel/component/setting/callback/IGroupItem;Landroid/view/View;)V
    .locals 0
    .param p2    # Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem<",
            "*>;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/callback/s$a;->j(Lcom/yy/hiyo/channel/component/setting/callback/s;ILcom/yy/hiyo/channel/component/setting/callback/IGroupItem;Landroid/view/View;)V

    return-void
.end method

.method public do(ILcom/yy/hiyo/channel/component/setting/data/i;Z)V
    .locals 7
    .param p2    # Lcom/yy/hiyo/channel/component/setting/data/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "item"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/yy/appbase/ui/dialog/f0;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/data/g;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f1115c3

    invoke-static {v1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f110595

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f110594

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    new-instance v6, Lcom/yy/hiyo/channel/component/setting/controller/l0$d;

    invoke-direct {v6, p0, p2, p1}, Lcom/yy/hiyo/channel/component/setting/controller/l0$d;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/l0;Lcom/yy/hiyo/channel/component/setting/data/i;I)V

    move-object v0, p3

    invoke-direct/range {v0 .. v6}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    iget-object p1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1, p3}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->E1()V

    return-void
.end method

.method public getCurWindow()Lcom/yy/framework/core/ui/DefaultWindow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->a:Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;

    return-object v0
.end method

.method public getMyRole()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->B()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public h8(ILcom/yy/hiyo/channel/component/setting/callback/IGroupItem;)V
    .locals 7
    .param p2    # Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem<",
            "*>;)V"
        }
    .end annotation

    const-string p1, "item"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->a:Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/h2;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/page/h2;->v3()Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    instance-of p1, p2, Lcom/yy/hiyo/channel/component/setting/data/i;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    move-object p1, p2

    check-cast p1, Lcom/yy/hiyo/channel/component/setting/data/i;

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-wide v2, p1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_3

    new-instance v2, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    iget-wide v3, p1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->h:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setChannelId(Ljava/lang/String;)V

    const/16 p1, 0x15

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    sget p1, Lcom/yy/framework/core/d;->MSG_OPEN_PROFILE_NEW_WINDOW:I

    const/4 v3, -0x1

    invoke-virtual {p0, p1, v3, v3, v2}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    :cond_3
    instance-of p1, p2, Lcom/yy/hiyo/channel/component/setting/data/b;

    if-eqz p1, :cond_4

    check-cast p2, Lcom/yy/hiyo/channel/component/setting/data/b;

    goto :goto_2

    :cond_4
    move-object p2, v0

    :goto_2
    if-eqz p2, :cond_8

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->j:Z

    const-string v2, "currentChannelId"

    if-eqz p2, :cond_5

    sget p2, Lcom/yy/appbase/a$d;->O:I

    iput p2, p1, Landroid/os/Message;->what:I

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->h:Ljava/lang/String;

    invoke-virtual {p2, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    const-string v1, "openFromWhere"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    goto :goto_4

    :cond_5
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->z(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->pid:Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object p2, v0

    :goto_3
    sget v3, Lcom/yy/appbase/a$d;->g0:I

    iput v3, p1, Landroid/os/Message;->what:I

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->h:Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "parentChannelId"

    invoke-virtual {v3, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz p2, :cond_7

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->z(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isGroupParty()Z

    move-result v1

    :cond_7
    const-string p2, "isGroupParty"

    invoke-virtual {v3, p2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    :goto_4
    new-instance p2, Lcom/yy/hiyo/channel/component/setting/controller/l0$e;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/setting/controller/l0$e;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/l0;)V

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    const-string p2, "2"

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->K0(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/appbase/a$d;->x:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->a:Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v3, v1, v2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->h:Ljava/lang/String;

    iput v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->c:I

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1, p0}, Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/controller/l0;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->a:Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->h:Ljava/lang/String;

    invoke-direct {p1, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->b:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->h:Ljava/lang/String;

    invoke-direct {p1, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->B()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->i:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->G()Z

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->j:Z

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->a:Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->LO()V

    :cond_3
    return-void
.end method

.method public ls(JI)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/callback/s$a;->g(Lcom/yy/hiyo/channel/component/setting/callback/s;JI)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/appbase/notify/a;->I:I

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->h:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->h:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->a:Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0, v2, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public onBack()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->a:Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/h2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/h2;->getMode()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->a:Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/h2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/setting/page/h2;->qc(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->a:Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->a:Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;

    :cond_2
    :goto_1
    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->a:Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/h2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/h2;->getEditState()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->a:Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/h2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/h2;->pc()V

    :cond_1
    return v1

    :cond_2
    return v2
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->a:Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->f:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->g:J

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->h:Ljava/lang/String;

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->c:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0;->j:Z

    return-void
.end method

.method public qo(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/callback/s$a;->f(Lcom/yy/hiyo/channel/component/setting/callback/s;Z)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->HO(Z)V

    return-void
.end method

.method public t1()V
    .locals 1

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->JO(I)V

    return-void
.end method

.method public tM()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/callback/s$a;->h(Lcom/yy/hiyo/channel/component/setting/callback/s;)V

    return-void
.end method
