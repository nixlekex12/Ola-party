.class public final Lcom/yy/hiyo/cactivity/list/ActivityListWindow;
.super Lcom/yy/architecture/LifecycleWindow2;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/cactivity/list/ActivityListWindow$a;,
        Lcom/yy/hiyo/cactivity/list/ActivityListWindow$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final o:Lcom/yy/hiyo/cactivity/list/ActivityListWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Lcom/yy/hiyo/cactivity/base/param/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/cactivity/base/bean/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/cactivity/create/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/cactivity/databinding/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/cactivity/base/service/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/cactivity/base/service/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/cactivity/list/ActivityListWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->o:Lcom/yy/hiyo/cactivity/list/ActivityListWindow$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/cactivity/base/param/d;Lcom/yy/hiyo/cactivity/base/bean/d;Landroid/content/Context;Lcom/yy/hiyo/cactivity/create/d0;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/cactivity/base/param/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/cactivity/base/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/cactivity/create/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "openListParam"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "configData"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callBacks"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ActivityListWindow"

    invoke-direct {p0, p3, p4, v1}, Lcom/yy/architecture/LifecycleWindow2;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->f:Lcom/yy/hiyo/cactivity/base/param/d;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->g:Lcom/yy/hiyo/cactivity/base/bean/d;

    iput-object p4, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->h:Lcom/yy/hiyo/cactivity/create/d0;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p4, "context"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, p4}, Lcom/yy/hiyo/cactivity/databinding/n;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/cactivity/databinding/n;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p2, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1, p4}, Lcom/yy/hiyo/cactivity/databinding/n;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/cactivity/databinding/n;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(baseLayer\u2026stWindowBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->i:Lcom/yy/hiyo/cactivity/databinding/n;

    const-class p2, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/cactivity/base/service/d;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->j:Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->dd()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/cactivity/base/service/d;->F3()Lcom/yy/hiyo/cactivity/base/service/g;

    move-result-object p2

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Lcom/yy/hiyo/cactivity/base/service/d;->N7()Lcom/yy/hiyo/cactivity/base/service/g;

    move-result-object p2

    :goto_1
    iput-object p2, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->k:Lcom/yy/hiyo/cactivity/base/service/g;

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->l:Lme/drakeet/multitype/f;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->m:Lcom/yy/base/event/kvo/helper/a;

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v0, p3}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->n:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->dd()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/n;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string p2, "binding.ivHelp"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_4

    :cond_1
    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/n;->c:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v0, "binding.createLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->g:Lcom/yy/hiyo/cactivity/base/bean/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/bean/d;->b()Lcom/yy/hiyo/cactivity/base/bean/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/bean/e;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->f:Lcom/yy/hiyo/cactivity/base/param/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/param/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/yy/hiyo/cactivity/base/service/g;->a(Ljava/lang/String;)Lcom/yy/hiyo/cactivity/base/bean/RoomListData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/cactivity/base/bean/RoomListData;->getList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, p4

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    const/4 p4, 0x0

    :goto_2
    if-eqz p4, :cond_3

    goto :goto_3

    :cond_3
    const/16 v1, 0x8

    :goto_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    invoke-direct {p0, p3}, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->bd(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->Oc()V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->ad(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->Vc(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->Sc(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->Yc(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Fc(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->Tc(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static final synthetic Ic(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;)Lcom/yy/hiyo/cactivity/databinding/n;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->i:Lcom/yy/hiyo/cactivity/databinding/n;

    return-object p0
.end method

.method public static final synthetic Jc(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;)Lcom/yy/hiyo/cactivity/create/d0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->h:Lcom/yy/hiyo/cactivity/create/d0;

    return-object p0
.end method

.method public static final synthetic Kc(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;)Lcom/yy/hiyo/cactivity/base/service/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->k:Lcom/yy/hiyo/cactivity/base/service/g;

    return-object p0
.end method

.method public static final synthetic Mc(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;)Lcom/yy/hiyo/cactivity/base/param/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->f:Lcom/yy/hiyo/cactivity/base/param/d;

    return-object p0
.end method

.method public static final synthetic Nc(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->i()V

    return-void
.end method

.method private final Oc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->i:Lcom/yy/hiyo/cactivity/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/n;->i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/cactivity/list/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/list/f;-><init>(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->i:Lcom/yy/hiyo/cactivity/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/n;->i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/cactivity/list/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/list/g;-><init>(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->m:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->k:Lcom/yy/hiyo/cactivity/base/service/g;

    iget-object v2, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->f:Lcom/yy/hiyo/cactivity/base/param/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/cactivity/base/param/d;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/cactivity/base/service/g;->a(Ljava/lang/String;)Lcom/yy/hiyo/cactivity/base/bean/RoomListData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->i:Lcom/yy/hiyo/cactivity/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/n;->d:Lcom/yy/hiyo/cactivity/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/m;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/yy/hiyo/cactivity/list/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/list/h;-><init>(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->i:Lcom/yy/hiyo/cactivity/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/n;->d:Lcom/yy/hiyo/cactivity/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/m;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/yy/hiyo/cactivity/list/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/list/i;-><init>(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->i:Lcom/yy/hiyo/cactivity/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/n;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance v1, Lcom/yy/hiyo/cactivity/list/j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/list/j;-><init>(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->i:Lcom/yy/hiyo/cactivity/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/n;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/cactivity/list/k;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/list/k;-><init>(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final Sc(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->i()V

    return-void
.end method

.method private static final Tc(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->h()V

    return-void
.end method

.method private static final Uc(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->j:Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {p1}, Lcom/yy/hiyo/cactivity/base/service/d;->Ht()Lcom/yy/hiyo/cactivity/base/service/f;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/cactivity/base/param/a;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->f:Lcom/yy/hiyo/cactivity/base/param/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/param/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/cactivity/base/param/a;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/cactivity/base/service/f;->a(Lcom/yy/hiyo/cactivity/base/param/a;)V

    new-instance p1, Lcom/yy/hiyo/cactivity/list/ActivityListWindow$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/cactivity/list/ActivityListWindow$c;-><init>(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;)V

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final Vc(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->j:Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {p1}, Lcom/yy/hiyo/cactivity/base/service/d;->kk()Lcom/yy/hiyo/cactivity/base/service/g;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lcom/yy/hiyo/cactivity/base/service/g$a;->b(Lcom/yy/hiyo/cactivity/base/service/g;Lcom/yy/framework/core/ui/AbstractWindow;ILjava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/cactivity/list/ActivityListWindow$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/cactivity/list/ActivityListWindow$d;-><init>(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;)V

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final Yc(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->j:Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {p1}, Lcom/yy/hiyo/cactivity/base/service/d;->Ht()Lcom/yy/hiyo/cactivity/base/service/f;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/cactivity/base/param/a;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->f:Lcom/yy/hiyo/cactivity/base/param/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/param/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/cactivity/base/param/a;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/cactivity/base/service/f;->a(Lcom/yy/hiyo/cactivity/base/param/a;)V

    new-instance p1, Lcom/yy/hiyo/cactivity/list/ActivityListWindow$e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/cactivity/list/ActivityListWindow$e;-><init>(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;)V

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final ad(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->n:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance p1, Lcom/yy/appbase/ui/dialog/k;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->A()Ljava/lang/String;

    move-result-object v1

    const-string v0, "getChannelActivityRuleUrl()"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/ui/dialog/k;-><init>(Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private final bd(Landroid/content/Context;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->i:Lcom/yy/hiyo/cactivity/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/n;->h:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->l:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->i:Lcom/yy/hiyo/cactivity/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/n;->h:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->l:Lme/drakeet/multitype/f;

    const-class v0, Lcom/yy/hiyo/cactivity/base/bean/a;

    sget-object v1, Lcom/yy/hiyo/cactivity/list/ActItemVH;->l:Lcom/yy/hiyo/cactivity/list/ActItemVH$Companion;

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->cd()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->Family:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->dd()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->Drawer:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->RoomList:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->f:Lcom/yy/hiyo/cactivity/base/param/d;

    invoke-virtual {v3}, Lcom/yy/hiyo/cactivity/base/param/d;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/cactivity/list/ActivityListWindow$initRecyclerView$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/cactivity/list/ActivityListWindow$initRecyclerView$1;-><init>(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/cactivity/list/ActItemVH$Companion;->b(Lcom/yy/hiyo/cactivity/list/ActItemVH$Companion;Lcom/yy/hiyo/cactivity/base/param/ActItemSource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->l:Lme/drakeet/multitype/f;

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->k:Lcom/yy/hiyo/cactivity/base/service/g;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->f:Lcom/yy/hiyo/cactivity/base/param/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/param/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/cactivity/base/service/g;->a(Ljava/lang/String;)Lcom/yy/hiyo/cactivity/base/bean/RoomListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/bean/RoomListData;->getList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->i:Lcom/yy/hiyo/cactivity/databinding/n;

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/n;->h:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow$f;

    invoke-direct {v0}, Lcom/yy/hiyo/cactivity/list/ActivityListWindow$f;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-void
.end method

.method private final cd()Z
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->f:Lcom/yy/hiyo/cactivity/base/param/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/param/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method private final dd()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->f:Lcom/yy/hiyo/cactivity/base/param/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/param/d;->b()Z

    move-result v0

    return v0
.end method

.method private final e9()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->i:Lcom/yy/hiyo/cactivity/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/n;->i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const-string v1, "binding.refreshLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->i:Lcom/yy/hiyo/cactivity/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/n;->d:Lcom/yy/hiyo/cactivity/databinding/m;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/databinding/m;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.emptyLayout.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->i:Lcom/yy/hiyo/cactivity/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/n;->c:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v1, "binding.createLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->i:Lcom/yy/hiyo/cactivity/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/n;->d:Lcom/yy/hiyo/cactivity/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/m;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v1, "binding.emptyLayout.createBtn"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->dd()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->g:Lcom/yy/hiyo/cactivity/base/bean/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/d;->b()Lcom/yy/hiyo/cactivity/base/bean/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/e;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v4, 0x8

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->i:Lcom/yy/hiyo/cactivity/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/n;->d:Lcom/yy/hiyo/cactivity/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/m;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v1, "binding.emptyLayout.toHallLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->dd()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->g:Lcom/yy/hiyo/cactivity/base/bean/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/d;->b()Lcom/yy/hiyo/cactivity/base/bean/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/e;->a()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    const/16 v3, 0x8

    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final ed()V
    .locals 10

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->dd()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->f:Lcom/yy/hiyo/cactivity/base/param/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/param/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    const-string v1, "isFamily"

    const-string v2, "Party_sidebar_group_activity_page_show"

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    iget-object v3, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->f:Lcom/yy/hiyo/cactivity/base/param/d;

    invoke-virtual {v3}, Lcom/yy/hiyo/cactivity/base/param/d;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Lkotlin/Pair;

    const/4 v5, 0x0

    new-instance v6, Lkotlin/Pair;

    const-string v7, "true"

    invoke-direct {v6, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v4, v5

    const/4 v1, 0x1

    new-instance v5, Lkotlin/Pair;

    iget-object v6, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->f:Lcom/yy/hiyo/cactivity/base/param/d;

    invoke-virtual {v6}, Lcom/yy/hiyo/cactivity/base/param/d;->a()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Family_id"

    invoke-direct {v5, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v4, v1

    invoke-static {v4}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    iget-object v3, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->f:Lcom/yy/hiyo/cactivity/base/param/d;

    invoke-virtual {v3}, Lcom/yy/hiyo/cactivity/base/param/d;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string v5, "false"

    invoke-direct {v4, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v2, v3, v1}, Lcom/yy/hiyo/cactivity/base/report/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_2
    sget-object v4, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->f:Lcom/yy/hiyo/cactivity/base/param/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/param/d;->a()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "activity_list_show"

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/cactivity/base/report/a;->f(Lcom/yy/hiyo/cactivity/base/report/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :goto_2
    return-void
.end method

.method private final gd()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->i:Lcom/yy/hiyo/cactivity/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/n;->i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const-string v1, "binding.refreshLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->i:Lcom/yy/hiyo/cactivity/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/n;->d:Lcom/yy/hiyo/cactivity/databinding/m;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/databinding/m;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.emptyLayout.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->i:Lcom/yy/hiyo/cactivity/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/n;->c:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v1, "binding.createLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->dd()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->g:Lcom/yy/hiyo/cactivity/base/bean/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/d;->b()Lcom/yy/hiyo/cactivity/base/bean/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/e;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final h()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->k:Lcom/yy/hiyo/cactivity/base/service/g;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->f:Lcom/yy/hiyo/cactivity/base/param/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/param/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/cactivity/base/service/g;->f(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow$h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/cactivity/list/ActivityListWindow$h;-><init>(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;)V

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final i()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->k:Lcom/yy/hiyo/cactivity/base/service/g;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->f:Lcom/yy/hiyo/cactivity/base/param/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/param/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/cactivity/base/service/g;->refresh(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow$i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/cactivity/list/ActivityListWindow$i;-><init>(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;)V

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->Uc(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getNeedOffsetView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->i:Lcom/yy/hiyo/cactivity/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/n;->j:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const-string v1, "binding.titleBar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onCreate()V
    .locals 3

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow2;->onCreate()V

    new-instance v0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow$g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/cactivity/list/ActivityListWindow$g;-><init>(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;)V

    const-wide/16 v1, 0x320

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->ed()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow2;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->m:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->n:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->g()V

    return-void
.end method

.method public s7()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final updateHasMore(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_has_more"
        sourceClass = Lcom/yy/hiyo/cactivity/base/bean/RoomListData;
    .end annotation

    const-string v0, "kvoEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->i:Lcom/yy/hiyo/cactivity/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/n;->i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "kvoEvent.caseNewValue(false)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public final updateListData(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_act_list"
        sourceClass = Lcom/yy/hiyo/cactivity/base/bean/RoomListData;
    .end annotation

    const-string v0, "kvoEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/list/a;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->e9()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->gd()V

    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->a(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$a;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->b(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/cactivity/list/ActivityListWindow$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    const/4 v1, 0x3

    if-eq p1, v1, :cond_4

    const/4 v1, 0x4

    if-eq p1, v1, :cond_3

    const/4 v1, 0x5

    if-eq p1, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->l:Lme/drakeet/multitype/f;

    iget v1, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    add-int/2addr v0, v1

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->l:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->l:Lme/drakeet/multitype/f;

    iget v1, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->l:Lme/drakeet/multitype/f;

    iget v1, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->l:Lme/drakeet/multitype/f;

    iget v1, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    :cond_7
    :goto_1
    return-void
.end method
