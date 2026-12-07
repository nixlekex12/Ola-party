.class public final Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$a;
    }
.end annotation


# static fields
.field public static final q:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/CreateTeamUpCardBtnView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/channel/base/service/m1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;",
            ">;"
        }
    .end annotation
.end field

.field private n:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/yy/base/memoryrecycle/views/YYView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final p:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->q:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->b:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->c:Lcom/yy/hiyo/channel/base/service/j;

    const-class p1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    const-string p2, "getService(ITeamUpGameService::class.java)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/base/service/m1;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->k:Lcom/yy/hiyo/channel/base/service/m1;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$mBinder$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$mBinder$2;-><init>(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->l:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$e;-><init>(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->p:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$e;

    return-void
.end method

.method public static synthetic a(Landroid/app/Dialog;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->j(Landroid/app/Dialog;I)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->l(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->o(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;)Landroid/app/Dialog;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->f:Landroid/app/Dialog;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;)Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->p:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$e;

    return-object p0
.end method

.method private final h()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final i(Landroid/app/Dialog;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x802

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_1
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/k;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/k;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    :cond_2
    return-void
.end method

.method private static final j(Landroid/app/Dialog;I)V
    .locals 0

    const-string p1, "$dialog"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x1102

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_1
    return-void
.end method

.method private final k()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpCardPanel"

    const-string v2, "hidePanel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->h()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method private static final l(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->k()V

    return-void
.end method

.method private final m()V
    .locals 5

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->j:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/base/bean/z1;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$c;-><init>(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->a:Landroid/content/Context;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$d;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$d;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->j:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_1
    return-void
.end method

.method private final n()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TeamUpCardPanel"

    const-string v3, "initData"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->k:Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/m1;->a()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getTeamUpCardMap()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->c:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;->getGameInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const v3, 0x7f111dcb

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v0

    invoke-static {v3, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->m()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->k:Lcom/yy/hiyo/channel/base/service/m1;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->c:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "channel.channelId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/m1;->wq(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->t()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->h()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->o:Lcom/yy/base/memoryrecycle/views/YYView;

    if-eqz v1, :cond_2

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/l;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/l;-><init>(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->c:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;->getSourceInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->y0(Ljava/lang/String;I)V

    return-void
.end method

.method private static final o(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "TeamUpCardPanel"

    const-string v1, "outsideView onCLick"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->m:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez p0, :cond_0

    const-string p0, "bottomSheetBehavior"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void
.end method

.method private final p()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpCardPanel"

    const-string v2, "initView"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->d:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f09282d    # 1.8231284E38f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->d:Landroid/view/View;

    if-eqz v0, :cond_1

    const v2, 0x7f0919dc

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/CreateTeamUpCardBtnView;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->h:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/CreateTeamUpCardBtnView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->d:Landroid/view/View;

    if-eqz v0, :cond_2

    const v2, 0x7f090447

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->d:Landroid/view/View;

    if-eqz v0, :cond_3

    const v1, 0x7f091afe

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYView;

    :cond_3
    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->o:Lcom/yy/base/memoryrecycle/views/YYView;

    return-void
.end method

.method private final q(Landroid/app/Dialog;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/16 v1, 0x50

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_2
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_3
    return-void
.end method

.method private final t()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->k:Lcom/yy/hiyo/channel/base/service/m1;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->c:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "channel.channelId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/m1;->wq(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->j:Lme/drakeet/multitype/f;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;->getGameInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->j:Lme/drakeet/multitype/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public final f()Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->b:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;

    return-object v0
.end method

.method public final g()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->c:Lcom/yy/hiyo/channel/base/service/j;

    return-object v0
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->a1:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 4
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->f:Landroid/app/Dialog;

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->q(Landroid/app/Dialog;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0b63

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->d:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f091b42

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->n:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const-string v1, "from(dragLayout!!)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->m:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const-string v1, "bottomSheetBehavior"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->m:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$b;-><init>(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;)V

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->d:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->p()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/j;-><init>(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->i(Landroid/app/Dialog;)V

    :cond_2
    return-void
.end method

.method public final onTeamUpCardsChange(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_team_up_card_list"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;
    .end annotation

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->t()V

    :cond_0
    return-void
.end method

.method public final r(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->h:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/CreateTeamUpCardBtnView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/CreateTeamUpCardBtnView;->setCreateListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->f:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->n()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->f:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_1
    return-void
.end method
