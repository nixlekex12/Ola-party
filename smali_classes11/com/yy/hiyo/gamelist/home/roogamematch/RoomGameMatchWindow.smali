.class public final Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;
.super Lcom/yy/architecture/LifecycleWindow2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;,
        Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final f:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

.field private i:Z

.field private j:I

.field private k:Z

.field private l:Z

.field private final m:Lcom/yy/hiyo/gamelist/databinding/f0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/gamelist/home/roogamematch/f;Lcom/yy/hiyo/gamelist/home/roogamematch/f$a;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/home/roogamematch/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/gamelist/home/roogamematch/f$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mvpContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "controller"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "param"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "RoomGameMatchWindow"

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/architecture/LifecycleWindow2;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->f:Lcom/yy/hiyo/mvp/base/h;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->g:Ljava/lang/String;

    const-class p1, Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-virtual {p0, p1}, Lcom/yy/architecture/LifecycleWindow2;->wc(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->h:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->i:Z

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string v1, "context"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v2, p2, v3}, Lcom/yy/hiyo/gamelist/databinding/f0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/gamelist/databinding/f0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p3, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {p3, p2, p1}, Lcom/yy/hiyo/gamelist/databinding/f0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/gamelist/databinding/f0;

    move-result-object p1

    :goto_2
    const-string p2, "bindingInflate(baseLayer\u2026ameMatchBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->m:Lcom/yy/hiyo/gamelist/databinding/f0;

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->gd(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->dd(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->pd(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$a;)V

    return-void
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->id(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Fc(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->kd(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;I)V

    return-void
.end method

.method public static synthetic Ic(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->od(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)V

    return-void
.end method

.method public static synthetic Jc(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->rd(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic Kc(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->cd(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Mc(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->hd(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Nc(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->ed(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static final synthetic Oc(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)Lcom/yy/hiyo/gamelist/databinding/f0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->m:Lcom/yy/hiyo/gamelist/databinding/f0;

    return-object p0
.end method

.method public static final synthetic Sc(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->j:I

    return p0
.end method

.method public static final synthetic Tc(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->l:Z

    return p0
.end method

.method public static final synthetic Uc(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)Lcom/yy/hiyo/gamelist/home/roogamematch/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->h:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    return-object p0
.end method

.method public static final synthetic Vc(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->k:Z

    return p0
.end method

.method public static final synthetic Yc(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->k:Z

    return-void
.end method

.method public static final synthetic ad(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->l:Z

    return-void
.end method

.method public static final synthetic bd(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->i:Z

    return-void
.end method

.method private static final cd(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    const-string p1, "onCreate$lambda$15$lambda$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->n(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method private static final dd(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->h:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    const-string p1, "vm"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p0, p1, p1, v0, v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->nf(Lcom/yy/hiyo/gamelist/home/roogamematch/g;ZZILjava/lang/Object;)V

    return-void
.end method

.method private static final ed(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->h:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->loadMore()V

    return-void
.end method

.method private static final gd(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->m:Lcom/yy/hiyo/gamelist/databinding/f0;

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/databinding/f0;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method private static final hd(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->h:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->lf()V

    return-void
.end method

.method private static final id(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 4

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->f:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;-><init>(Landroid/content/Context;)V

    const-string v0, "onCreate$lambda$15$lambda$3"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->n(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->i:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->h:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->gf()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a$b;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a$b;-><init>(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;->a()Lcom/yy/appbase/util/p;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;->c()Lcom/yy/hiyo/gamelist/home/roogamematch/bean/SexOption;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;->d()Z

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a;Lcom/yy/appbase/util/p;Lcom/yy/hiyo/gamelist/home/roogamematch/bean/SexOption;Z)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->o(Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->h:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->gf()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;

    if-eqz p1, :cond_1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->o(Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;)V

    :cond_1
    :goto_0
    new-instance p1, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$onCreate$1$2$3;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$onCreate$1$2$3;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->n(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "20028823"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string p2, "screen_click"

    invoke-virtual {p0, p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final kd(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;I)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->h:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    const-string p1, "vm"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, p1, v1, v2}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->nf(Lcom/yy/hiyo/gamelist/home/roogamematch/g;ZZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final od(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->h:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    const-string v0, "vm"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->nf(Lcom/yy/hiyo/gamelist/home/roogamematch/g;ZZILjava/lang/Object;)V

    return-void
.end method

.method private static final pd(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$a$d;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$a$d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->m:Lcom/yy/hiyo/gamelist/databinding/f0;

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/databinding/f0;->g:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoadingWithBG(I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$a$c;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$a$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->m:Lcom/yy/hiyo/gamelist/databinding/f0;

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/databinding/f0;->g:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$a$b;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$a$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->m:Lcom/yy/hiyo/gamelist/databinding/f0;

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/databinding/f0;->g:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const p1, 0x7f111344

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData(I)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$a$a;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$a$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->m:Lcom/yy/hiyo/gamelist/databinding/f0;

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/databinding/f0;->g:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final qd(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Ljava/util/List;)V
    .locals 1

    const-string v0, "$roomGamePlayerAdapter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;->u(Ljava/util/List;)V

    iget-object p0, p1, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->m:Lcom/yy/hiyo/gamelist/databinding/f0;

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/databinding/f0;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method private static final rd(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$checkAndShowQuickJoin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->j:I

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->h:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->hf()Landroidx/lifecycle/t;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$a$a;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$a$a;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->qd(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method protected onCreate()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->m:Lcom/yy/hiyo/gamelist/databinding/f0;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/f0;->h:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    new-instance v2, Lcom/yy/hiyo/gamelist/home/roogamematch/h;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/h;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->m:Lcom/yy/hiyo/gamelist/databinding/f0;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/f0;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v2, Lcom/yy/hiyo/gamelist/home/roogamematch/k;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/k;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->m:Lcom/yy/hiyo/gamelist/databinding/f0;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/f0;->g:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v2, Lcom/yy/hiyo/gamelist/home/roogamematch/l;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/l;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->m:Lcom/yy/hiyo/gamelist/databinding/f0;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/f0;->g:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v2, Lcom/yy/hiyo/gamelist/home/roogamematch/m;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/m;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setNoDataCallback(Lcom/yy/appbase/ui/widget/status/a;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->h:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->hf()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/gamelist/home/roogamematch/n;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/n;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)V

    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    new-instance v1, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->m:Lcom/yy/hiyo/gamelist/databinding/f0;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYButton;

    const/high16 v3, 0x447a0000    # 1000.0f

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->m:Lcom/yy/hiyo/gamelist/databinding/f0;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-static {v0}, Lcom/yy/weight/press/d;->c(Landroid/view/View;)V

    iput-boolean v4, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->k:Z

    new-instance v0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$onCreate$1$checkAndShowQuickJoin$1;

    invoke-direct {v0, v2, p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$onCreate$1$checkAndShowQuickJoin$1;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)V

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->m:Lcom/yy/hiyo/gamelist/databinding/f0;

    iget-object v3, v3, Lcom/yy/hiyo/gamelist/databinding/f0;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v3, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v2, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$b;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$b;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->h:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->if()Landroidx/lifecycle/t;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/gamelist/home/roogamematch/o;

    invoke-direct {v3, v1, p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/o;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)V

    invoke-virtual {v2, p0, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->h:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->ef()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/gamelist/home/roogamematch/p;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/p;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->m:Lcom/yy/hiyo/gamelist/databinding/f0;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/f0;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/roogamematch/q;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/q;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/roogamematch/r;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/r;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->h:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->ff()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/gamelist/home/roogamematch/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/i;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->m:Lcom/yy/hiyo/gamelist/databinding/f0;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYButton;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/roogamematch/j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/j;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "group_hall_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "exit_lobby_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
