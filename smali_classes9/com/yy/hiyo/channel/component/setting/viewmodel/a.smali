.class public final Lcom/yy/hiyo/channel/component/setting/viewmodel/a;
.super Landroidx/lifecycle/d0;
.source "SourceFile"


# instance fields
.field private final a:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/base/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/d0;-><init>()V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->a:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->b:Landroidx/lifecycle/t;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->g:Z

    return-void
.end method

.method public static final synthetic Xe(Lcom/yy/hiyo/channel/component/setting/viewmodel/a;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->d:I

    return p0
.end method

.method private final Ye()Lcom/yy/hiyo/channel/base/l;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->c:Lcom/yy/hiyo/channel/base/l;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->c:Lcom/yy/hiyo/channel/base/l;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->c:Lcom/yy/hiyo/channel/base/l;

    return-object v0
.end method


# virtual methods
.method public final Ze()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->b:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final af()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->a:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final bf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->a:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$b$c;->a:Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$b$c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->a:Landroidx/lifecycle/t;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->Ye()Lcom/yy/hiyo/channel/base/l;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/viewmodel/a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/a$a;-><init>(Lcom/yy/hiyo/channel/component/setting/viewmodel/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->U8(Lcom/yy/appbase/callback/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CategorySettingVM"

    const-string v2, "inflateRootCategory service is null??"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->a:Landroidx/lifecycle/t;

    sget-object v1, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$b$b;->a:Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$b$b;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->g:Z

    return-void
.end method

.method public final cf(ILjava/util/List;)V
    .locals 3
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "subCategoryList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->a:Landroidx/lifecycle/t;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$b$a;

    iget v2, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->d:I

    invoke-direct {v1, p2, v2}, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$b$a;-><init>(Ljava/util/List;I)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->g:Z

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->h:I

    return-void
.end method

.method public final df(Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;)V
    .locals 9
    .param p1    # Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getSubClassification()Ljava/util/List;

    move-result-object v6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    const-string v3, "groupId"

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->b:Landroidx/lifecycle/t;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v5}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->Ye()Lcom/yy/hiyo/channel/base/l;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->f:Ljava/lang/String;

    if-nez v5, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v5, v4

    :cond_2
    invoke-interface {v2, v5}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-boolean v5, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->g:Z

    if-eqz v5, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getId()I

    move-result v5

    goto :goto_2

    :cond_3
    iget v5, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->h:I

    :goto_2
    iget-boolean v6, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->g:Z

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getId()I

    move-result v6

    :goto_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->Ye()Lcom/yy/hiyo/channel/base/l;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v8, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->f:Ljava/lang/String;

    if-nez v8, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v8, v4

    :cond_5
    invoke-interface {v7, v8}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v3, :cond_6

    iget-object v4, v3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->source:Ljava/lang/String;

    :cond_6
    const-string v3, "hago.game"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v0, v3

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/viewmodel/a$b;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/a$b;-><init>(Lcom/yy/hiyo/channel/component/setting/viewmodel/a;Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;)V

    invoke-interface {v2, v5, v6, v0, v3}, Lcom/yy/hiyo/channel/base/service/y;->b8(IIZLcom/yy/hiyo/channel/base/service/y$i;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_7
    if-nez v4, :cond_a

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "CategorySettingVM"

    const-string v1, "loadOrSelect service is null??"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->b:Landroidx/lifecycle/t;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f1114b9

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_5

    :cond_8
    sget-object v0, Lcom/yy/hiyo/channel/component/setting/controller/d;->b:Lcom/yy/hiyo/channel/component/setting/controller/d$a;

    new-instance v7, Lcom/yy/hiyo/channel/component/setting/controller/d$b$b;

    iget v2, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->d:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->f:Ljava/lang/String;

    if-nez v1, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v4

    goto :goto_4

    :cond_9
    move-object v3, v1

    :goto_4
    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getId()I

    move-result v4

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getName()Ljava/lang/String;

    move-result-object v5

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/setting/controller/d$b$b;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v7}, Lcom/yy/hiyo/channel/component/setting/controller/d$a;->b(Lcom/yy/hiyo/channel/component/setting/controller/d$b;)V

    :cond_a
    :goto_5
    return-void
.end method

.method public final ef(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "groupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->f:Ljava/lang/String;

    iput p2, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->d:I

    return-void
.end method
