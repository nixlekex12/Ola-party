.class public final Lcom/yy/hiyo/channel/module/search/ChannelSearchController;
.super Lcom/yy/hiyo/mvp/base/r;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/search/h;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private b:Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/module/search/data/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    sget-object p1, Lcom/yy/hiyo/channel/module/search/ChannelSearchController$progressDialog$2;->INSTANCE:Lcom/yy/hiyo/channel/module/search/ChannelSearchController$progressDialog$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->c:Lkotlin/j;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->g:Ljava/lang/String;

    sget-object p1, Lcom/yy/hiyo/channel/module/search/ChannelSearchController$channelService$2;->INSTANCE:Lcom/yy/hiyo/channel/module/search/ChannelSearchController$channelService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->h:Lkotlin/j;

    return-void
.end method

.method public static synthetic AO(Lcom/yy/hiyo/channel/module/search/ChannelSearchController;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->JO(Lcom/yy/hiyo/channel/module/search/ChannelSearchController;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic BO(Lcom/yy/hiyo/channel/module/search/ChannelSearchController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic CO(Lcom/yy/hiyo/channel/module/search/ChannelSearchController;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method public static final synthetic DO(Lcom/yy/hiyo/channel/module/search/ChannelSearchController;)Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->d:Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;

    return-object p0
.end method

.method public static final synthetic EO(Lcom/yy/hiyo/channel/module/search/ChannelSearchController;)Lcom/yy/appbase/ui/dialog/m0;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->HO()Lcom/yy/appbase/ui/dialog/m0;

    move-result-object p0

    return-object p0
.end method

.method private final FO()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->f:Lcom/yy/hiyo/channel/module/search/data/a;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->GO()Lcom/yy/hiyo/channel/base/l;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->f:Lcom/yy/hiyo/channel/module/search/data/a;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/search/data/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->x4(J)Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->b:Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;->getData()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_3

    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v4, Lcom/yy/hiyo/channel/module/search/data/a;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/module/search/data/a;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->f:Lcom/yy/hiyo/channel/module/search/data/a;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/module/search/data/a;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->b:Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v3, v0}, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;->Jc(IZ)V

    :cond_2
    move v3, v5

    goto :goto_1

    :cond_3
    iput-object v2, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->f:Lcom/yy/hiyo/channel/module/search/data/a;

    :cond_4
    return-void
.end method

.method private final GO()Lcom/yy/hiyo/channel/base/l;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-channelService>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    return-object v0
.end method

.method private final HO()Lcom/yy/appbase/ui/dialog/m0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/dialog/m0;

    return-object v0
.end method

.method private final IO(Lnet/ihago/channel/srv/csearch/EFilterType;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;-><init>(Lnet/ihago/channel/srv/csearch/EFilterType;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->h()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/search/a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/search/a;-><init>(Lcom/yy/hiyo/channel/module/search/ChannelSearchController;)V

    invoke-virtual {p1, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->j()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/search/b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/search/b;-><init>(Lcom/yy/hiyo/channel/module/search/ChannelSearchController;)V

    invoke-virtual {p1, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->l()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/search/c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/search/c;-><init>(Lcom/yy/hiyo/channel/module/search/ChannelSearchController;)V

    invoke-virtual {p1, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->k()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/search/d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/search/d;-><init>(Lcom/yy/hiyo/channel/module/search/ChannelSearchController;)V

    invoke-virtual {p1, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->d:Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;

    return-void
.end method

.method private static final JO(Lcom/yy/hiyo/channel/module/search/ChannelSearchController;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->b:Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;->hideAllStatus()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/a0;->a(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->b:Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;->Ic(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method private static final KO(Lcom/yy/hiyo/channel/module/search/ChannelSearchController;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/a0;->a(Landroid/app/Activity;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->b:Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/search/ChannelSearchController$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/search/ChannelSearchController$a;-><init>(Lcom/yy/hiyo/channel/module/search/ChannelSearchController;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;->Fc(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private static final LO(Lcom/yy/hiyo/channel/module/search/ChannelSearchController;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/a0;->a(Landroid/app/Activity;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->b:Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;->showNoData()V

    :cond_0
    return-void
.end method

.method private static final MO(Lcom/yy/hiyo/channel/module/search/ChannelSearchController;Ljava/lang/Boolean;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/a0;->a(Landroid/app/Activity;)V

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method public static synthetic xO(Lcom/yy/hiyo/channel/module/search/ChannelSearchController;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->MO(Lcom/yy/hiyo/channel/module/search/ChannelSearchController;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic yO(Lcom/yy/hiyo/channel/module/search/ChannelSearchController;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->KO(Lcom/yy/hiyo/channel/module/search/ChannelSearchController;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic zO(Lcom/yy/hiyo/channel/module/search/ChannelSearchController;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->LO(Lcom/yy/hiyo/channel/module/search/ChannelSearchController;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public M2(Lcom/yy/hiyo/channel/module/search/data/a;Z)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/channel/module/search/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->f:Lcom/yy/hiyo/channel/module/search/data/a;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/search/data/a;->b()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x1f

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    new-instance v7, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->FAMILY:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p1, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    iput-boolean p2, p1, Lcom/yy/hiyo/channel/base/EnterParam;->joinChannel:Z

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public T8(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->HO()Lcom/yy/appbase/ui/dialog/m0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->d:Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->g(Ljava/lang/String;)V

    :cond_2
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

    sget v3, Lcom/yy/hiyo/channel/b;->i:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v2, "bundle_search_type"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    new-instance v1, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    const-string v3, "mvpContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, p0, p1, p0}, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;ILcom/yy/hiyo/channel/module/search/h;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->b:Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v2, v1, v0}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    if-ne p1, v0, :cond_1

    sget-object p1, Lnet/ihago/channel/srv/csearch/EFilterType;->FT_FAMILY:Lnet/ihago/channel/srv/csearch/EFilterType;

    goto :goto_1

    :cond_1
    sget-object p1, Lnet/ihago/channel/srv/csearch/EFilterType;->FT_BASE:Lnet/ihago/channel/srv/csearch/EFilterType;

    :goto_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->IO(Lnet/ihago/channel/srv/csearch/EFilterType;)V

    :cond_2
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/r;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->b:Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->b:Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;

    :cond_0
    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/search/ChannelSearchController;->FO()V

    return-void
.end method
