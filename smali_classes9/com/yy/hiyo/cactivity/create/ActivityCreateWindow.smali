.class public Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;
.super Lcom/yy/architecture/LifecycleWindow2;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final A:I

.field public static final z:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Lcom/yy/hiyo/cactivity/base/param/a;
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

.field private final i:Lcom/yy/hiyo/cactivity/databinding/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:J

.field private final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:I

.field private r:J

.field private s:J

.field private t:J

.field private u:J

.field private v:I

.field private w:I

.field private x:I

.field private y:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->z:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$a;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->A:I

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/cactivity/base/param/a;Lcom/yy/hiyo/cactivity/base/bean/d;Landroid/content/Context;Lcom/yy/hiyo/cactivity/create/d0;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/cactivity/base/param/a;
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

    const-string v1, "createParam"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "configData"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callBacks"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ActivityCreateWindow"

    invoke-direct {p0, p3, p4, v1}, Lcom/yy/architecture/LifecycleWindow2;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->f:Lcom/yy/hiyo/cactivity/base/param/a;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->g:Lcom/yy/hiyo/cactivity/base/bean/d;

    iput-object p4, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->h:Lcom/yy/hiyo/cactivity/create/d0;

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

    invoke-static {v1, p1, p4}, Lcom/yy/hiyo/cactivity/databinding/l;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/cactivity/databinding/l;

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

    invoke-static {p2, p1, p4}, Lcom/yy/hiyo/cactivity/databinding/l;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(baseLayer\u2026teWindowBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    sget-object p2, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$activityService$2;->INSTANCE:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$activityService$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->j:Lkotlin/j;

    new-instance p2, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p2, p3}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->k:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->l:Lme/drakeet/multitype/f;

    const-string p2, ""

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->m:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->n:J

    const-string p2, "HH:mm"

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->o:Ljava/lang/String;

    const-string p2, "yyyy.MM.dd"

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->p:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->pd()V

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->Ld()V

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->Dd()V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->Md()V

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->sd()V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->xd()V

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->Gd()V

    iget-object p2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->f:Lcom/yy/hiyo/cactivity/base/param/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/cactivity/base/param/a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->w(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Ljava/lang/String;Lcom/yy/hiyo/cactivity/databinding/l;)V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->Wd()V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->Fd(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->Bd(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final Bd(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Landroid/view/View;)V
    .locals 5

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->t:J

    const/4 p1, 0x1

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    sget-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110538

    invoke-static {p0, v0, p1}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->Xd(I)V

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->rd(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final Cd(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Landroid/view/View;)V
    .locals 5

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->t:J

    const/4 p1, 0x1

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    sget-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110538

    invoke-static {p0, v0, p1}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->s:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    sget-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p1, 0x7f110373

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->Zd(I)V

    return-void
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->Cd(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Fc(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->yd(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final Fd(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->k:Lcom/yy/framework/core/ui/dialog/frame/h;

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

.method public static synthetic Ic(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Lcom/yy/hiyo/camera/base/a;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->Ud(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Lcom/yy/hiyo/camera/base/a;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Jc(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->vd(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Kc(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->qd(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final Kd(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->s:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->s:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const-string v2, "binding.etActivityDetail"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->dd(Landroid/widget/EditText;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return v1
.end method

.method public static synthetic Mc(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->Kd(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final Md()V
    .locals 6

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object v1, v1, Lcom/yy/hiyo/cactivity/databinding/l;->G:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->G:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->l:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->G:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$f;

    invoke-direct {v1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$f;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->l:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/cactivity/base/bean/Theme;

    sget-object v2, Lcom/yy/hiyo/cactivity/create/view/b;->g:Lcom/yy/hiyo/cactivity/create/view/b$a;

    new-instance v3, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initThemeInfo$2;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initThemeInfo$2;-><init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/cactivity/create/view/b$a;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    sget-object v0, Lcom/yy/hiyo/cactivity/base/bean/d;->c:Lcom/yy/hiyo/cactivity/base/bean/d$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/bean/d$a;->a()Lcom/yy/hiyo/cactivity/base/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/bean/c;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v4, Lcom/yy/hiyo/cactivity/base/bean/Theme;

    invoke-virtual {v4, v2}, Lcom/yy/hiyo/cactivity/base/bean/Theme;->setSelect(Z)V

    move v3, v5

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->l:Lme/drakeet/multitype/f;

    invoke-virtual {v1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->S:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvThemeTitle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->G:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v1, "binding.themeList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method public static final synthetic Nc(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->hd(ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic Oc(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)Lcom/yy/hiyo/cactivity/base/service/d;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getActivityService()Lcom/yy/hiyo/cactivity/base/service/d;

    move-result-object p0

    return-object p0
.end method

.method private final Pd(IJLjava/lang/String;)V
    .locals 9

    const-string v0, "timeStr"

    const-wide/16 v1, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez p1, :cond_1

    iget-wide v6, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->t:J

    cmp-long v8, v6, v1

    if-lez v8, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iget-wide v6, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->t:J

    invoke-virtual {v1, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-virtual {v1, v5, v6}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->t:J

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->o:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/yy/base/utils/m;->c(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->hd(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/l;->R:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iput-wide p2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->r:J

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/l;->R:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_0

    :cond_1
    iget-wide v6, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->u:J

    cmp-long v8, v6, v1

    if-lez v8, :cond_2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iget-wide v6, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->u:J

    invoke-virtual {v1, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-virtual {v1, v5, v6}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->u:J

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->o:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/yy/base/utils/m;->c(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->hd(ILjava/lang/String;)V

    :cond_2
    iput-wide p2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->s:J

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/l;->M:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_0
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final synthetic Sc(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->l:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method private final Sd()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/camera/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/base/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/cactivity/create/j;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/cactivity/create/j;-><init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Lcom/yy/hiyo/camera/base/a;)V

    const/16 v2, 0x8

    const v3, 0x3feaaaab

    const-string v4, "FTVoiceRoom"

    invoke-interface {v0, v4, v1, v2, v3}, Lcom/yy/hiyo/camera/base/a;->OI(Ljava/lang/String;Lcom/yy/appbase/service/callback/m;IF)V

    :cond_1
    return-void
.end method

.method public static final synthetic Tc(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->p:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic Uc(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->o:Ljava/lang/String;

    return-object p0
.end method

.method private static final Ud(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Lcom/yy/hiyo/camera/base/a;Ljava/lang/String;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->g:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v0, p2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->y:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.ivUploadImg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.btnUploadImg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->L:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvCoverTip"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->be()V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getActivityService()Lcom/yy/hiyo/cactivity/base/service/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/cactivity/base/service/d;->Ht()Lcom/yy/hiyo/cactivity/base/service/f;

    move-result-object v0

    const-string v1, "it"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$g;-><init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V

    invoke-interface {v0, p2, v1}, Lcom/yy/hiyo/cactivity/base/service/f;->c(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    :cond_0
    invoke-interface {p1}, Lcom/yy/hiyo/camera/base/a;->Zq()V

    return-void
.end method

.method public static final synthetic Vc()I
    .locals 1

    sget v0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->A:I

    return v0
.end method

.method private final Vd()V
    .locals 6

    sget-object v0, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->f:Lcom/yy/hiyo/cactivity/base/param/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/param/a;->a()Ljava/lang/String;

    move-result-object v2

    const-string v1, "create_activity_click"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/cactivity/base/report/a;->f(Lcom/yy/hiyo/cactivity/base/report/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private final Wd()V
    .locals 6

    sget-object v0, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->f:Lcom/yy/hiyo/cactivity/base/param/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/param/a;->a()Ljava/lang/String;

    move-result-object v2

    const-string v1, "create_activity_show"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/cactivity/base/report/a;->f(Lcom/yy/hiyo/cactivity/base/report/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private final Xd(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    new-instance v8, Lcom/yy/appbase/ui/dialog/p0;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "context"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$h;

    invoke-direct {v4, v0, v1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$h;-><init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;I)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/yy/appbase/ui/dialog/p0;-><init>(Landroid/content/Context;Lcom/yy/appbase/ui/dialog/p0$a;Ljava/util/Calendar;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Lcom/yy/appbase/ui/dialog/p0;->f(Z)V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x3e8

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    move-wide v1, v3

    goto :goto_1

    :cond_0
    iget-wide v1, v0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->s:J

    iget-wide v9, v0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->t:J

    sget-object v7, Lcom/yy/hiyo/cactivity/base/bean/d;->c:Lcom/yy/hiyo/cactivity/base/bean/d$a;

    invoke-virtual {v7}, Lcom/yy/hiyo/cactivity/base/bean/d$a;->a()Lcom/yy/hiyo/cactivity/base/bean/c;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/cactivity/base/bean/c;->a()J

    move-result-wide v11

    add-long/2addr v11, v9

    sub-long/2addr v9, v5

    invoke-virtual {v8, v9, v10}, Lcom/yy/appbase/ui/dialog/p0;->i(J)V

    sub-long/2addr v11, v5

    invoke-virtual {v8, v11, v12}, Lcom/yy/appbase/ui/dialog/p0;->h(J)V

    goto :goto_1

    :cond_1
    iget-wide v9, v0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->r:J

    iget-wide v11, v0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->n:J

    iget-wide v13, v0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->u:J

    cmp-long v1, v13, v3

    if-eqz v1, :cond_3

    const-wide/16 v15, 0x1

    const/4 v1, 0x0

    cmp-long v7, v15, v13

    if-gtz v7, :cond_2

    cmp-long v7, v13, v11

    if-gez v7, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    :cond_3
    sget-object v1, Lcom/yy/hiyo/cactivity/base/bean/d;->c:Lcom/yy/hiyo/cactivity/base/bean/d$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/d$a;->a()Lcom/yy/hiyo/cactivity/base/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/c;->h()J

    move-result-wide v1

    add-long v13, v11, v1

    :cond_4
    sub-long/2addr v11, v5

    invoke-virtual {v8, v11, v12}, Lcom/yy/appbase/ui/dialog/p0;->i(J)V

    sub-long/2addr v13, v5

    invoke-virtual {v8, v13, v14}, Lcom/yy/appbase/ui/dialog/p0;->h(J)V

    move-wide v1, v9

    :goto_1
    cmp-long v5, v1, v3

    if-lez v5, :cond_5

    invoke-virtual {v8, v1, v2}, Lcom/yy/appbase/ui/dialog/p0;->g(J)V

    :cond_5
    invoke-virtual {v8}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;->show()V

    return-void
.end method

.method public static final synthetic Yc(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->wd(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V

    return-void
.end method

.method private final Zd(I)V
    .locals 4

    new-instance v0, Lcom/yy/appbase/ui/dialog/q0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$i;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$i;-><init>(ILcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->kd(I)I

    move-result v3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->od(I)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yy/appbase/ui/dialog/q0;-><init>(Landroid/content/Context;Lcom/yy/appbase/ui/dialog/q0$a;II)V

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;->show()V

    return-void
.end method

.method public static final synthetic ad(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;IJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->Pd(IJLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic bd(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->q:I

    return-void
.end method

.method public static final varargs synthetic cd(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Ljava/lang/String;[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->ce(Ljava/lang/String;[I)V

    return-void
.end method

.method private final varargs ce(Ljava/lang/String;[I)V
    .locals 7

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    array-length p1, p2

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_2

    aget v3, p2, v2

    const-wide/16 v4, 0x0

    const v6, 0x7f110374

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object v3, v3, Lcom/yy/hiyo/cactivity/databinding/l;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->x:I

    iput v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->y:I

    iput-wide v4, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->u:J

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object v3, v3, Lcom/yy/hiyo/cactivity/databinding/l;->E:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->v:I

    iput v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->w:I

    iput-wide v4, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->t:J

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final dd(Landroid/widget/EditText;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result p1

    sub-int/2addr v2, p1

    sub-int/2addr v1, v2

    const/4 p1, 0x0

    if-nez v1, :cond_0

    return p1

    :cond_0
    const/4 v2, 0x1

    if-gtz v0, :cond_1

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_2

    :cond_1
    const/4 p1, 0x1

    :cond_2
    return p1
.end method

.method private final getActivityService()Lcom/yy/hiyo/cactivity/base/service/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cactivity/base/service/d;

    return-object v0
.end method

.method private final hd(ILjava/lang/String;)V
    .locals 9

    iget-wide v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->u:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/l;->E:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-wide v2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->t:J

    const/4 v4, 0x0

    const/4 v5, 0x1

    cmp-long v6, v0, v2

    if-gtz v6, :cond_1

    const p1, 0x7f110537

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.creat\u2026_end_not_less_start_tips)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p2, v5, [I

    aput v5, p2, v4

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->ce(Ljava/lang/String;[I)V

    goto/16 :goto_1

    :cond_1
    sub-long/2addr v0, v2

    sget-object v2, Lcom/yy/hiyo/cactivity/base/bean/d;->c:Lcom/yy/hiyo/cactivity/base/bean/d$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/cactivity/base/bean/d$a;->a()Lcom/yy/hiyo/cactivity/base/bean/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/cactivity/base/bean/c;->b()J

    move-result-wide v6

    const-string v3, "getString(\n             \u2026Str\n                    )"

    cmp-long v8, v0, v6

    if-gez v8, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/cactivity/base/bean/d$a;->a()Lcom/yy/hiyo/cactivity/base/bean/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/cactivity/base/bean/c;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/base/utils/s1$c;->d(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->g(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f11034b

    new-array v1, v5, [Ljava/lang/Object;

    aput-object p2, v1, v4

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v5, [I

    aput p1, v0, v4

    invoke-direct {p0, p2, v0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->ce(Ljava/lang/String;[I)V

    return-void

    :cond_2
    iget-wide v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->u:J

    iget-wide v6, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->t:J

    sub-long/2addr v0, v6

    invoke-virtual {v2}, Lcom/yy/hiyo/cactivity/base/bean/d$a;->a()Lcom/yy/hiyo/cactivity/base/bean/c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/cactivity/base/bean/c;->a()J

    move-result-wide v6

    cmp-long v8, v0, v6

    if-lez v8, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/cactivity/base/bean/d$a;->a()Lcom/yy/hiyo/cactivity/base/bean/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/cactivity/base/bean/c;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/base/utils/s1$c;->d(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->g(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f11034c

    new-array v1, v5, [Ljava/lang/Object;

    aput-object p2, v1, v4

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v5, [I

    aput p1, v0, v4

    invoke-direct {p0, p2, v0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->ce(Ljava/lang/String;[I)V

    return-void

    :cond_3
    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/l;->E:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/l;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method private final kd(I)I
    .locals 2

    if-nez p1, :cond_0

    iget p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->v:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->x:I

    :goto_0
    if-nez p1, :cond_1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    add-int/lit8 p1, p1, 0x1

    :cond_1
    return p1
.end method

.method private final od(I)I
    .locals 1

    if-nez p1, :cond_0

    iget p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->w:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->y:I

    :goto_0
    if-nez p1, :cond_2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    const/16 v0, 0x1e

    if-ge p1, v0, :cond_1

    const/16 p1, 0x1e

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :cond_2
    :goto_1
    return p1
.end method

.method private final pd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->g:Lcom/yy/weight/image/RoundImageView;

    new-instance v1, Lcom/yy/hiyo/cactivity/create/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/create/f;-><init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->u:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v1, Lcom/yy/hiyo/cactivity/create/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/create/g;-><init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final qd(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->Sd()V

    return-void
.end method

.method private static final rd(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->Sd()V

    return-void
.end method

.method private static final vd(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->B(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initCreateBtn$1$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initCreateBtn$1$1;-><init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->I(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->wd(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V

    :goto_0
    return-void
.end method

.method private static final wd(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V
    .locals 13

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->be()V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->Vd()V

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->q(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)Ljava/util/List;

    move-result-object v11

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getActivityService()Lcom/yy/hiyo/cactivity/base/service/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/cactivity/base/service/d;->Ht()Lcom/yy/hiyo/cactivity/base/service/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->f:Lcom/yy/hiyo/cactivity/base/param/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/param/a;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object v2, v2, Lcom/yy/hiyo/cactivity/databinding/l;->t:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object v3, v3, Lcom/yy/hiyo/cactivity/databinding/l;->s:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->m:Ljava/lang/String;

    iget-wide v5, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->t:J

    const/16 v7, 0x3e8

    int-to-long v7, v7

    div-long/2addr v5, v7

    iget-wide v9, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->u:J

    div-long v7, v9, v7

    iget-object v9, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object v9, v9, Lcom/yy/hiyo/cactivity/databinding/l;->T:Landroid/widget/Switch;

    invoke-virtual {v9}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v9

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getThemeId()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initCreateBtn$requestCreate$1;

    invoke-direct {v12, p0, v11}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initCreateBtn$requestCreate$1;-><init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Ljava/util/List;)V

    invoke-interface/range {v0 .. v12}, Lcom/yy/hiyo/cactivity/base/service/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;Ljava/util/List;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->zd(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Landroid/view/View;)V

    return-void
.end method

.method private final xd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->R:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/cactivity/create/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/create/b;-><init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->E:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/cactivity/create/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/create/c;-><init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->M:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/cactivity/create/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/create/d;-><init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/cactivity/create/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/create/e;-><init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final yd(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->Xd(I)V

    return-void
.end method

.method private static final zd(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Landroid/view/View;)V
    .locals 5

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->r:J

    const/4 p1, 0x0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    sget-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110373

    invoke-static {p0, v0, p1}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->Zd(I)V

    return-void
.end method


# virtual methods
.method protected Dd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->w:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/cactivity/create/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/create/i;-><init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected Gd()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->t:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const-string v1, "binding.etActivityName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$c;-><init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->s:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const-string v1, "binding.etActivityDetail"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$d;-><init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->s:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Lcom/yy/hiyo/cactivity/base/bean/d;->c:Lcom/yy/hiyo/cactivity/base/bean/d$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/cactivity/base/bean/d$a;->a()Lcom/yy/hiyo/cactivity/base/bean/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/cactivity/base/bean/c;->i()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-virtual {v2}, Lcom/yy/hiyo/cactivity/base/bean/d$a;->a()Lcom/yy/hiyo/cactivity/base/bean/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/cactivity/base/bean/c;->g()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    const v3, 0x7f110351

    invoke-static {v3, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->s:Lcom/yy/base/memoryrecycle/views/YYEditText;

    new-array v1, v5, [Landroid/text/InputFilter$LengthFilter;

    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    invoke-virtual {v2}, Lcom/yy/hiyo/cactivity/base/bean/d$a;->a()Lcom/yy/hiyo/cactivity/base/bean/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/cactivity/base/bean/c;->g()J

    move-result-wide v5

    long-to-int v2, v5

    invoke-direct {v3, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v3, v1, v4

    check-cast v1, [Landroid/text/InputFilter;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->s:Lcom/yy/base/memoryrecycle/views/YYEditText;

    new-instance v1, Lcom/yy/hiyo/cactivity/create/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/create/a;-><init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method protected Ld()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->f:Lcom/yy/hiyo/cactivity/base/param/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/param/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$e;-><init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->zb(Lcom/yy/hiyo/channel/base/service/y$c;)V

    :cond_0
    return-void
.end method

.method protected final Od()Z
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->s:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v1, "binding.etActivityDetail.text"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/cactivity/base/bean/d;->c:Lcom/yy/hiyo/cactivity/base/bean/d$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/d$a;->a()Lcom/yy/hiyo/cactivity/base/bean/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/cactivity/base/bean/c;->i()J

    move-result-wide v2

    const/4 v4, 0x1

    const-wide/16 v5, 0x1

    cmp-long v7, v2, v5

    if-lez v7, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/d$a;->a()Lcom/yy/hiyo/cactivity/base/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/bean/c;->i()J

    move-result-wide v0

    cmp-long v5, v2, v0

    if-ltz v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    return v4

    :cond_1
    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v4

    return v0
.end method

.method protected Qd()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->ed()V

    return-void
.end method

.method protected final be()V
    .locals 5

    new-instance v0, Lcom/yy/appbase/ui/dialog/m0;

    const-string v1, ""

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/appbase/ui/dialog/m0;-><init>(Ljava/lang/String;ZZLandroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->k:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public ed()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->t:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->Od()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v3, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->t:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_4

    iget-wide v3, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->u:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->m:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getThemeId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_4

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->z(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method protected gd()V
    .locals 3

    const-string v0, "key_showed_activity_create_guide"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0xc8

    new-instance v2, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$b;-><init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method protected final getBinding()Lcom/yy/hiyo/cactivity/databinding/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    return-object v0
.end method

.method public final getCallBacks()Lcom/yy/hiyo/cactivity/create/d0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->h:Lcom/yy/hiyo/cactivity/create/d0;

    return-object v0
.end method

.method public final getConfigData()Lcom/yy/hiyo/cactivity/base/bean/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->g:Lcom/yy/hiyo/cactivity/base/bean/d;

    return-object v0
.end method

.method public final getCreateParam()Lcom/yy/hiyo/cactivity/base/param/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->f:Lcom/yy/hiyo/cactivity/base/param/a;

    return-object v0
.end method

.method protected final getDialogManager()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->k:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method protected final getMCoverUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->m:Ljava/lang/String;

    return-object v0
.end method

.method protected final getMEndDate()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->s:J

    return-wide v0
.end method

.method protected final getMEndHour()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->x:I

    return v0
.end method

.method protected final getMEndMinute()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->y:I

    return v0
.end method

.method protected final getMEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->u:J

    return-wide v0
.end method

.method protected final getMStarMinute()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->w:I

    return v0
.end method

.method protected final getMStartDate()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->r:J

    return-wide v0
.end method

.method protected final getMStartHour()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->v:I

    return v0
.end method

.method protected final getMStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->t:J

    return-wide v0
.end method

.method public getNeedOffsetView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->H:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const-string v1, "binding.titleBar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method protected final getThemeId()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->l:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    const-string v1, "adapter.items"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lcom/yy/hiyo/cactivity/base/bean/Theme;

    if-eqz v3, :cond_1

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/cactivity/base/bean/Theme;

    invoke-virtual {v3}, Lcom/yy/hiyo/cactivity/base/bean/Theme;->isSelect()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    instance-of v0, v1, Lcom/yy/hiyo/cactivity/base/bean/Theme;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/cactivity/base/bean/Theme;

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/yy/hiyo/cactivity/base/bean/Theme;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    return-object v0
.end method

.method protected final id()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->k:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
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

.method public onShown()V
    .locals 1

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow2;->onShown()V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/r;->setSoftInputMode(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->gd()V

    return-void
.end method

.method public synthetic s7()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/room/a;->a(Lcom/yy/appbase/room/b;)Z

    move-result v0

    return v0
.end method

.method protected sd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->i:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/cactivity/create/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/create/h;-><init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected final setMCoverUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->m:Ljava/lang/String;

    return-void
.end method

.method protected final setMEndDate(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->s:J

    return-void
.end method

.method protected final setMEndHour(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->x:I

    return-void
.end method

.method protected final setMEndMinute(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->y:I

    return-void
.end method

.method protected final setMEndTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->u:J

    return-void
.end method

.method protected final setMStarMinute(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->w:I

    return-void
.end method

.method protected final setMStartDate(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->r:J

    return-void
.end method

.method protected final setMStartHour(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->v:I

    return-void
.end method

.method protected final setMStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->t:J

    return-void
.end method
