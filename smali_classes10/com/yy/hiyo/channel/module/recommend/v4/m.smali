.class public final Lcom/yy/hiyo/channel/module/recommend/v4/m;
.super Lcom/yy/hiyo/mvp/base/r;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/recommend/base/q;


# instance fields
.field private b:Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Z

.field private g:I

.field private h:Ljava/lang/String;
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

    const-string v0, "environment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mvp/base/r;-><init>(Lcom/yy/framework/core/m;)V

    const/16 p1, 0x3a

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->g:I

    return-void
.end method

.method public static synthetic AO(Lcom/yy/hiyo/channel/module/recommend/v4/m;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/m;->PO(Lcom/yy/hiyo/channel/module/recommend/v4/m;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic BO(Lcom/yy/hiyo/channel/module/recommend/v4/m;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/m;->MO(Lcom/yy/hiyo/channel/module/recommend/v4/m;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic CO(Lcom/yy/hiyo/channel/module/recommend/v4/m;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/m;->OO(Lcom/yy/hiyo/channel/module/recommend/v4/m;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic DO(Lcom/yy/hiyo/channel/module/recommend/v4/m;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/m;->JO(Lcom/yy/hiyo/channel/module/recommend/v4/m;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic EO(Lcom/yy/hiyo/channel/module/recommend/v4/m;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/m;->NO(Lcom/yy/hiyo/channel/module/recommend/v4/m;)V

    return-void
.end method

.method public static synthetic FO(Lcom/yy/hiyo/channel/module/recommend/v4/m;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/m;->TO(Lcom/yy/hiyo/channel/module/recommend/v4/m;)V

    return-void
.end method

.method public static synthetic GO(Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/m;->KO(Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic HO(Lcom/yy/hiyo/channel/module/recommend/v4/m;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/m;->LO(Lcom/yy/hiyo/channel/module/recommend/v4/m;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic IO(Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/m;->QO(Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;Ljava/util/List;)V

    return-void
.end method

.method private static final JO(Lcom/yy/hiyo/channel/module/recommend/v4/m;Ljava/util/List;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->b:Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;->getPage()Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->f:Z

    if-eqz p0, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x96

    :goto_0
    new-instance p0, Lcom/yy/hiyo/channel/module/recommend/v4/c;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/c;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;Ljava/util/List;)V

    invoke-static {p0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method private static final KO(Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;Ljava/util/List;)V
    .locals 1

    const-string v0, "$this_run"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->setData(Ljava/util/List;)V

    return-void
.end method

.method private static final LO(Lcom/yy/hiyo/channel/module/recommend/v4/m;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->b:Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;->getPage()Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->uc(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private static final MO(Lcom/yy/hiyo/channel/module/recommend/v4/m;Ljava/lang/Boolean;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->f:Z

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0xc8

    :goto_0
    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v4/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/b;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/m;)V

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method private static final NO(Lcom/yy/hiyo/channel/module/recommend/v4/m;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->b:Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;->getPage()Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->xc()V

    :cond_0
    return-void
.end method

.method private static final OO(Lcom/yy/hiyo/channel/module/recommend/v4/m;Ljava/lang/Boolean;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->b:Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;->getPage()Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    :cond_0
    return-void
.end method

.method private static final PO(Lcom/yy/hiyo/channel/module/recommend/v4/m;Ljava/util/List;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->b:Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;->getPage()Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->f:Z

    if-eqz p0, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x96

    :goto_0
    new-instance p0, Lcom/yy/hiyo/channel/module/recommend/v4/k;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/k;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;Ljava/util/List;)V

    invoke-static {p0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method private static final QO(Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;Ljava/util/List;)V
    .locals 1

    const-string v0, "$this_run"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->setData(Ljava/util/List;)V

    return-void
.end method

.method private static final RO(Lcom/yy/hiyo/channel/module/recommend/v4/m;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->b:Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;->getPage()Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->uc(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private static final SO(Lcom/yy/hiyo/channel/module/recommend/v4/m;Ljava/lang/Boolean;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->f:Z

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0xc8

    :goto_0
    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v4/l;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/l;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/m;)V

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method private static final TO(Lcom/yy/hiyo/channel/module/recommend/v4/m;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->b:Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;->getPage()Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->xc()V

    :cond_0
    return-void
.end method

.method private static final UO(Lcom/yy/hiyo/channel/module/recommend/v4/m;Ljava/lang/Boolean;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->b:Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;->getPage()Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    :cond_0
    return-void
.end method

.method public static synthetic xO(Lcom/yy/hiyo/channel/module/recommend/v4/m;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/m;->UO(Lcom/yy/hiyo/channel/module/recommend/v4/m;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic yO(Lcom/yy/hiyo/channel/module/recommend/v4/m;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/m;->SO(Lcom/yy/hiyo/channel/module/recommend/v4/m;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic zO(Lcom/yy/hiyo/channel/module/recommend/v4/m;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/m;->RO(Lcom/yy/hiyo/channel/module/recommend/v4/m;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public P1(Lcom/yy/appbase/recommend/bean/c;Z)V
    .locals 2
    .param p1    # Lcom/yy/appbase/recommend/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->h:Ljava/lang/String;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object p1

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->g:I

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    iput-boolean p2, p1, Lcom/yy/hiyo/channel/base/EnterParam;->joinChannel:Z

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->c:Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->n()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->d:Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->k()V

    :cond_1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 6
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    if-eqz p1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget v1, Lcom/yy/appbase/a$d;->c0:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "context"

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v1, :cond_7

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->b:Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;

    if-eqz v1, :cond_2

    iget-object v5, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v5, v3, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_2
    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/recommend/v4/m;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->b:Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;

    if-eqz p1, :cond_3

    const/16 v1, 0x3a

    const-string v3, "channel_more_list_source_entry"

    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->g:I

    :cond_3
    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    :goto_1
    invoke-direct {p1, v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM;-><init>(J)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->c:Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->g()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/v4/a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/a;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/m;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->j()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/v4/d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/d;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/m;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->i()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/v4/e;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/e;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/m;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->h()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v4/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/f;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/m;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->b:Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;->getPage()Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->c:Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->e()V

    :cond_6
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->b:Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;

    invoke-virtual {p1, v0, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "channel_distribute_pg _show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto/16 :goto_3

    :cond_7
    :goto_2
    sget v1, Lcom/yy/appbase/a$d;->e0:I

    if-nez v0, :cond_8

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_c

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->b:Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, v3, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_9
    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/recommend/v4/m;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->b:Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->f()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/module/recommend/v4/g;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/g;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/m;)V

    invoke-virtual {v1, v3, v4}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->i()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/module/recommend/v4/h;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/h;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/m;)V

    invoke-virtual {v1, v3, v4}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->h()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/module/recommend/v4/i;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/i;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/m;)V

    invoke-virtual {v1, v3, v4}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->g()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/module/recommend/v4/j;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/j;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/m;)V

    invoke-virtual {v1, v3, v4}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->d:Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->b:Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;->getPage()Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->d:Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->d(I)V

    :cond_b
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->b:Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;

    invoke-virtual {p1, v0, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_c
    :goto_3
    return-void
.end method

.method public onBack()V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->b:Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/r;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->b:Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->c:Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->d:Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->f:Z

    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->f:Z

    return-void
.end method

.method public u0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->h:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/l;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->h:Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->x4(J)Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->b:Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->h:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;->uc(Ljava/lang/String;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/m;->h:Ljava/lang/String;

    :cond_1
    return-void
.end method
