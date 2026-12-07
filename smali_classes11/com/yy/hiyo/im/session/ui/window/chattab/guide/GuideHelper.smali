.class public final Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/highlight/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z

.field private e:Z

.field private f:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->g:Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    sget-object p1, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$service$2;->INSTANCE:Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$service$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->b:Lkotlin/j;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/a;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;)V

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->f:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->q(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;Landroid/os/Message;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->n(Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;)Lcom/yy/hiyo/highlight/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->c:Lcom/yy/hiyo/highlight/a;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;)Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->e:Z

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->d:Z

    return-void
.end method

.method public static final synthetic g(Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->w()V

    return-void
.end method

.method private final i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private final j()Lcom/yy/hiyo/highlight/parameter/a$e;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/highlight/parameter/a$e;->a:Lcom/yy/hiyo/highlight/parameter/a$e;

    return-object v0
.end method

.method private final k()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/highlight/parameter/a;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->m()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->j()Lcom/yy/hiyo/highlight/parameter/a$e;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/r;->B0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final l()Lcom/yy/hiyo/im/session/base/service/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/base/service/a;

    return-object v0
.end method

.method private final m()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/highlight/parameter/a;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/highlight/parameter/a$h;->a:Lcom/yy/hiyo/highlight/parameter/a$h;

    sget-object v1, Lcom/yy/hiyo/highlight/parameter/a$a;->a:Lcom/yy/hiyo/highlight/parameter/a$a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/highlight/parameter/a;->a(Lcom/yy/hiyo/highlight/parameter/a;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static final n(Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;Landroid/os/Message;)Z
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->p()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->r()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->s()V

    :goto_0
    return v0
.end method

.method private final p()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->M3()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getDestroyed$im_session_release()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->l()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getTabList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, v0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getRvList()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    instance-of v3, v1, Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v1, Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;

    goto :goto_0

    :cond_1
    move-object v1, v4

    :goto_0
    if-nez v1, :cond_2

    return-void

    :cond_2
    sget-object v3, Lcom/yy/hiyo/highlight/a;->b:Lcom/yy/hiyo/highlight/a$a;

    iget-object v5, v0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/app/Activity;

    const/4 v6, 0x1

    invoke-virtual {v3, v5, v6}, Lcom/yy/hiyo/highlight/a$a;->a(Landroid/app/Activity;Z)Lcom/yy/hiyo/highlight/a;

    move-result-object v3

    const/4 v5, 0x2

    new-array v5, v5, [Lcom/yy/hiyo/highlight/parameter/b;

    new-instance v7, Lcom/yy/hiyo/highlight/parameter/b$a;

    invoke-direct {v7}, Lcom/yy/hiyo/highlight/parameter/b$a;-><init>()V

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;->getIconView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/yy/hiyo/highlight/parameter/b$a;->e(Landroid/view/View;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v7

    iget-object v8, v0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v9, 0x7f0c0837

    invoke-virtual {v8, v9, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    const v9, 0x7f09243c

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v10, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v11, Lcom/yy/hiyo/im/session/f;->d:Lcom/yy/hiyo/dyres/inner/d;

    const-string v12, "layout_im_guide_channel_double_click"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v9, v11, v6}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v9, "from(page.context).infla\u2026                        }"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/yy/hiyo/highlight/parameter/b$a;->h(Landroid/view/View;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v7

    sget-object v8, Lcom/yy/hiyo/highlight/parameter/a$f;->a:Lcom/yy/hiyo/highlight/parameter/a$f;

    sget-object v9, Lcom/yy/hiyo/highlight/parameter/a$h;->a:Lcom/yy/hiyo/highlight/parameter/a$h;

    invoke-virtual {v8, v9}, Lcom/yy/hiyo/highlight/parameter/a;->a(Lcom/yy/hiyo/highlight/parameter/a;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/yy/hiyo/highlight/parameter/b$a;->b(Ljava/util/List;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v7

    new-instance v15, Lcom/yy/hiyo/highlight/shape/c;

    const/high16 v16, 0x40c00000    # 6.0f

    invoke-static/range {v16 .. v16}, Lcom/yy/hiyo/highlight/util/a;->b(F)F

    move-result v10

    invoke-static/range {v16 .. v16}, Lcom/yy/hiyo/highlight/util/a;->b(F)F

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object v9, v15

    invoke-direct/range {v9 .. v14}, Lcom/yy/hiyo/highlight/shape/c;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v15}, Lcom/yy/hiyo/highlight/parameter/b$a;->c(Lcom/yy/hiyo/highlight/shape/HighlightShape;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/highlight/parameter/b$a;->a()Lcom/yy/hiyo/highlight/parameter/b;

    move-result-object v7

    aput-object v7, v5, v2

    new-instance v2, Lcom/yy/hiyo/highlight/parameter/b$a;

    invoke-direct {v2}, Lcom/yy/hiyo/highlight/parameter/b$a;-><init>()V

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;->getIconView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/yy/hiyo/highlight/parameter/b$a;->e(Landroid/view/View;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v2

    iget-object v7, v0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v9, 0x7f0c083d

    invoke-virtual {v7, v9, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const v7, 0x7f090c70

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    new-instance v9, Landroid/view/GestureDetector;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    new-instance v11, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$b;

    invoke-direct {v11, v0, v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$b;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;)V

    invoke-direct {v9, v10, v11}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/b;

    invoke-direct {v1, v9}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/b;-><init>(Landroid/view/GestureDetector;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const-string v1, "from(page.context)\n     \u2026                        }"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/highlight/parameter/b$a;->h(Landroid/view/View;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/highlight/shape/c;

    invoke-static/range {v16 .. v16}, Lcom/yy/hiyo/highlight/util/a;->b(F)F

    move-result v10

    invoke-static/range {v16 .. v16}, Lcom/yy/hiyo/highlight/util/a;->b(F)F

    move-result v11

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/yy/hiyo/highlight/shape/c;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/highlight/parameter/b$a;->c(Lcom/yy/hiyo/highlight/shape/HighlightShape;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/highlight/parameter/a$a;->a:Lcom/yy/hiyo/highlight/parameter/a$a;

    invoke-virtual {v2, v8}, Lcom/yy/hiyo/highlight/parameter/a;->a(Lcom/yy/hiyo/highlight/parameter/a;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/highlight/parameter/b$a;->b(Ljava/util/List;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/highlight/parameter/b$a;->a()Lcom/yy/hiyo/highlight/parameter/b;

    move-result-object v1

    aput-object v1, v5, v6

    invoke-static {v5}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/highlight/a;->e(Ljava/util/List;)Lcom/yy/hiyo/highlight/a;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/yy/hiyo/highlight/a;->b(Z)Lcom/yy/hiyo/highlight/a;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$realShowDoubleTabGuide$3;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$realShowDoubleTabGuide$3;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/highlight/a;->f(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/a;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$realShowDoubleTabGuide$4;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$realShowDoubleTabGuide$4;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/highlight/a;->g(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/highlight/a;->h()V

    iput-object v1, v0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->c:Lcom/yy/hiyo/highlight/a;

    :cond_3
    :goto_1
    return-void
.end method

.method private static final q(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p1, "$gestureDetector"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x1

    return p0
.end method

.method private final r()V
    .locals 15

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getDestroyed$im_session_release()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->l()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getTabList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v0

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/b6;->b:Lcom/yy/appbase/unifyconfig/config/b6$a;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/b6$a;->a()I

    move-result v1

    if-ge v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->M3()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getDestroyed$im_session_release()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/yy/hiyo/highlight/a;->b:Lcom/yy/hiyo/highlight/a$a;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/highlight/a$a;->c(Lcom/yy/hiyo/highlight/a$a;Landroid/app/Activity;ZILjava/lang/Object;)Lcom/yy/hiyo/highlight/a;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->c:Lcom/yy/hiyo/highlight/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getRvList()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    iget-object v6, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    invoke-virtual {v6}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getRvList()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v5

    const/high16 v6, 0x40c00000    # 6.0f

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    instance-of v8, v1, Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;

    if-eqz v8, :cond_2

    new-instance v8, Lcom/yy/hiyo/highlight/parameter/b$a;

    invoke-direct {v8}, Lcom/yy/hiyo/highlight/parameter/b$a;-><init>()V

    check-cast v1, Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;->getIconView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/yy/hiyo/highlight/parameter/b$a;->e(Landroid/view/View;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    const v8, 0x7f0c0838

    invoke-virtual {v1, v8}, Lcom/yy/hiyo/highlight/parameter/b$a;->i(I)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    new-instance v14, Lcom/yy/hiyo/highlight/shape/c;

    invoke-static {v6}, Lcom/yy/hiyo/highlight/util/a;->b(F)F

    move-result v9

    invoke-static {v6}, Lcom/yy/hiyo/highlight/util/a;->b(F)F

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v8, v14

    invoke-direct/range {v8 .. v13}, Lcom/yy/hiyo/highlight/shape/c;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v14}, Lcom/yy/hiyo/highlight/parameter/b$a;->c(Lcom/yy/hiyo/highlight/shape/HighlightShape;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    new-array v8, v3, [Lcom/yy/hiyo/highlight/parameter/a;

    sget-object v9, Lcom/yy/hiyo/highlight/parameter/a$b;->a:Lcom/yy/hiyo/highlight/parameter/a$b;

    aput-object v9, v8, v2

    sget-object v9, Lcom/yy/hiyo/highlight/parameter/a$f;->a:Lcom/yy/hiyo/highlight/parameter/a$f;

    aput-object v9, v8, v7

    invoke-static {v8}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/yy/hiyo/highlight/parameter/b$a;->b(Ljava/util/List;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/highlight/parameter/b$a;->a()Lcom/yy/hiyo/highlight/parameter/b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v8, 0x7f0c0839

    invoke-virtual {v1, v8, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v4, 0x7f09243c

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v8, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v9, Lcom/yy/hiyo/im/session/f;->c:Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "im_drag_channel_guide"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v4, v9, v7}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    if-eqz v5, :cond_3

    instance-of v4, v5, Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;

    if-eqz v4, :cond_3

    new-instance v4, Lcom/yy/hiyo/highlight/parameter/b$a;

    invoke-direct {v4}, Lcom/yy/hiyo/highlight/parameter/b$a;-><init>()V

    check-cast v5, Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;

    invoke-virtual {v5}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;->getIconView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/highlight/parameter/b$a;->e(Landroid/view/View;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v4

    const-string v5, "tipView"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/yy/hiyo/highlight/parameter/b$a;->h(Landroid/view/View;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    new-instance v4, Lcom/yy/hiyo/highlight/shape/c;

    invoke-static {v6}, Lcom/yy/hiyo/highlight/util/a;->b(F)F

    move-result v9

    invoke-static {v6}, Lcom/yy/hiyo/highlight/util/a;->b(F)F

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v8, v4

    invoke-direct/range {v8 .. v13}, Lcom/yy/hiyo/highlight/shape/c;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/highlight/parameter/b$a;->c(Lcom/yy/hiyo/highlight/shape/HighlightShape;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    new-array v3, v3, [Lcom/yy/hiyo/highlight/parameter/a;

    sget-object v4, Lcom/yy/hiyo/highlight/parameter/a$a;->a:Lcom/yy/hiyo/highlight/parameter/a$a;

    aput-object v4, v3, v2

    sget-object v2, Lcom/yy/hiyo/highlight/parameter/a$e;->a:Lcom/yy/hiyo/highlight/parameter/a$e;

    aput-object v2, v3, v7

    invoke-static {v3}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/highlight/parameter/b$a;->b(Ljava/util/List;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/highlight/parameter/b$a;->a()Lcom/yy/hiyo/highlight/parameter/b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->c:Lcom/yy/hiyo/highlight/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/highlight/a;->e(Ljava/util/List;)Lcom/yy/hiyo/highlight/a;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/yy/hiyo/highlight/a;->b(Z)Lcom/yy/hiyo/highlight/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$realShowDragGuide$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$realShowDragGuide$1;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/highlight/a;->f(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$realShowDragGuide$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$realShowDragGuide$2;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/highlight/a;->g(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/highlight/a;->h()V

    sget-object v0, Lcom/yy/hiyo/im/session/ui/window/o;->a:Lcom/yy/hiyo/im/session/ui/window/o;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/window/o;->w()V

    :cond_4
    return-void
.end method

.method private final s()V
    .locals 14

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->M3()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getDestroyed$im_session_release()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/yy/hiyo/highlight/a;->b:Lcom/yy/hiyo/highlight/a$a;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/highlight/a$a;->a(Landroid/app/Activity;Z)Lcom/yy/hiyo/highlight/a;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->c:Lcom/yy/hiyo/highlight/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/hiyo/highlight/parameter/b$a;

    invoke-direct {v1}, Lcom/yy/hiyo/highlight/parameter/b$a;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getChatTab()Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;->getIconView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/highlight/parameter/b$a;->e(Landroid/view/View;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    const v3, 0x7f0c083c

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/highlight/parameter/b$a;->i(I)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/highlight/shape/b;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v3, v4, v2, v5}, Lcom/yy/hiyo/highlight/shape/b;-><init>(FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/highlight/parameter/b$a;->c(Lcom/yy/hiyo/highlight/shape/HighlightShape;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->k()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/highlight/parameter/b$a;->b(Ljava/util/List;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$realShowTabGuide$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$realShowTabGuide$1;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;)V

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/highlight/parameter/b$a;->g(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/highlight/parameter/b$a;->a()Lcom/yy/hiyo/highlight/parameter/b;

    move-result-object v1

    sget-object v3, Lcom/yy/hiyo/im/session/ui/window/o;->a:Lcom/yy/hiyo/im/session/ui/window/o;

    sget-object v6, Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;->CHAT:Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    invoke-virtual {v3, v6}, Lcom/yy/hiyo/im/session/ui/window/o;->A(Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getRoomTab()Lcom/yy/hiyo/im/session/ui/window/chattab/view/RoomTabView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/highlight/parameter/b$a;

    invoke-direct {v1}, Lcom/yy/hiyo/highlight/parameter/b$a;-><init>()V

    iget-object v7, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    invoke-virtual {v7}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getRoomTab()Lcom/yy/hiyo/im/session/ui/window/chattab/view/RoomTabView;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;->getIconView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/yy/hiyo/highlight/parameter/b$a;->e(Landroid/view/View;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    const v7, 0x7f0c083a

    invoke-virtual {v1, v7}, Lcom/yy/hiyo/highlight/parameter/b$a;->i(I)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    new-instance v7, Lcom/yy/hiyo/highlight/shape/b;

    invoke-direct {v7, v4, v2, v5}, Lcom/yy/hiyo/highlight/shape/b;-><init>(FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v7}, Lcom/yy/hiyo/highlight/parameter/b$a;->c(Lcom/yy/hiyo/highlight/shape/HighlightShape;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->k()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/highlight/parameter/b$a;->b(Ljava/util/List;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    new-instance v4, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$realShowTabGuide$3;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$realShowTabGuide$3;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;)V

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/highlight/parameter/b$a;->g(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/highlight/parameter/b$a;->a()Lcom/yy/hiyo/highlight/parameter/b;

    move-result-object v1

    sget-object v4, Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;->ROOM:Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/im/session/ui/window/o;->A(Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->l()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getTabList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    const/high16 v4, 0x40c00000    # 6.0f

    if-eqz v1, :cond_2

    iget-object v5, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    invoke-virtual {v5}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getRvList()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v5

    const-string v7, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    instance-of v6, v5, Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;

    if-eqz v6, :cond_2

    new-instance v6, Lcom/yy/hiyo/highlight/parameter/b$a;

    invoke-direct {v6}, Lcom/yy/hiyo/highlight/parameter/b$a;-><init>()V

    move-object v7, v5

    check-cast v7, Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;

    invoke-virtual {v7}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;->getIconView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/highlight/parameter/b$a;->e(Landroid/view/View;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v6

    const v7, 0x7f0c083b

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/highlight/parameter/b$a;->i(I)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v6

    new-instance v13, Lcom/yy/hiyo/highlight/shape/c;

    invoke-static {v4}, Lcom/yy/hiyo/highlight/util/a;->b(F)F

    move-result v8

    invoke-static {v4}, Lcom/yy/hiyo/highlight/util/a;->b(F)F

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Lcom/yy/hiyo/highlight/shape/c;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v13}, Lcom/yy/hiyo/highlight/parameter/b$a;->c(Lcom/yy/hiyo/highlight/shape/HighlightShape;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v6

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->k()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/highlight/parameter/b$a;->b(Ljava/util/List;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v6

    new-instance v7, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$realShowTabGuide$5;

    invoke-direct {v7, v5}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$realShowTabGuide$5;-><init>(Landroid/view/View;)V

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/highlight/parameter/b$a;->g(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/highlight/parameter/b$a;->a()Lcom/yy/hiyo/highlight/parameter/b;

    move-result-object v5

    sget-object v6, Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;->CHANNEL:Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    invoke-virtual {v3, v6}, Lcom/yy/hiyo/im/session/ui/window/o;->A(Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Lcom/yy/base/env/l;->G()Z

    move-result v5

    if-nez v5, :cond_3

    if-nez v1, :cond_4

    :cond_3
    new-instance v1, Lcom/yy/hiyo/highlight/parameter/b$a;

    invoke-direct {v1}, Lcom/yy/hiyo/highlight/parameter/b$a;-><init>()V

    iget-object v5, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    invoke-virtual {v5}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getDiscoverTab()Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;->getIconView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/highlight/parameter/b$a;->e(Landroid/view/View;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    const v5, 0x7f0c0836

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/highlight/parameter/b$a;->i(I)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    new-instance v11, Lcom/yy/hiyo/highlight/shape/c;

    invoke-static {v4}, Lcom/yy/hiyo/highlight/util/a;->b(F)F

    move-result v6

    invoke-static {v4}, Lcom/yy/hiyo/highlight/util/a;->b(F)F

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Lcom/yy/hiyo/highlight/shape/c;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v11}, Lcom/yy/hiyo/highlight/parameter/b$a;->c(Lcom/yy/hiyo/highlight/shape/HighlightShape;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->k()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/highlight/parameter/b$a;->b(Ljava/util/List;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    new-instance v4, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$realShowTabGuide$7;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$realShowTabGuide$7;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;)V

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/highlight/parameter/b$a;->g(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/highlight/parameter/b$a;->a()Lcom/yy/hiyo/highlight/parameter/b;

    move-result-object v1

    sget-object v4, Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;->DISCOVER:Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/im/session/ui/window/o;->A(Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->c:Lcom/yy/hiyo/highlight/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/highlight/a;->e(Ljava/util/List;)Lcom/yy/hiyo/highlight/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/highlight/a;->b(Z)Lcom/yy/hiyo/highlight/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$realShowTabGuide$9;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$realShowTabGuide$9;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/highlight/a;->f(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$realShowTabGuide$10;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$realShowTabGuide$10;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/highlight/a;->g(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/highlight/a;->h()V

    :cond_5
    return-void
.end method

.method private final t(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->f:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->f:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private final u(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->f:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->f:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private final v(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->f:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->f:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private final w()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->l()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->f:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->f:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->d:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->e:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->setShowingTabGuide(Z)V

    return-void
.end method


# virtual methods
.method public final h(J)V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->w()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->l()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getDataFetched()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->L3()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v0, Lcom/yy/base/utils/u1;->a:Lcom/yy/base/utils/u1$a;

    const-string v1, "40500"

    invoke-virtual {v0, v1}, Lcom/yy/base/utils/u1$a;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/env/l;->G()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const-string v0, "key_boolean_has_show_im_tab_guide"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    const-string v3, "key_boolean_has_show_im_tab_drag_guide"

    invoke-static {v3, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v0, :cond_2

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->v(J)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->l()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->setShowingTabGuide(Z)V

    return-void

    :cond_2
    if-nez v3, :cond_3

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->d:Z

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->l()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getTabList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v0

    sget-object v3, Lcom/yy/appbase/unifyconfig/config/b6;->b:Lcom/yy/appbase/unifyconfig/config/b6$a;

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/b6$a;->a()I

    move-result v3

    if-lt v0, v3, :cond_3

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->u(J)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->i()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "key_enterance_times_from_im_preview_page"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    sget-object v3, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v4, Lcom/yy/appbase/unifyconfig/BssCode;->SHOW_IM_CHANNEL_DOUBLE_CLICK_GUIDE_AFTER_ENTER_TIMES:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v3, v4}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/appbase/unifyconfig/config/z5;

    if-eqz v4, :cond_4

    check-cast v3, Lcom/yy/appbase/unifyconfig/config/z5;

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/z5;->a()I

    move-result v3

    goto :goto_2

    :cond_5
    const/4 v3, 0x3

    :goto_2
    if-lt v0, v3, :cond_6

    const-string v0, "key_is_show_double_clicking_guide_on_im_page"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->t(J)V

    goto :goto_0

    :cond_6
    :goto_3
    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->f:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->c:Lcom/yy/hiyo/highlight/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/highlight/a;->a()V

    :cond_0
    return-void
.end method
