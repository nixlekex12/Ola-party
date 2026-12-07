.class public final Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/weight/recyclerview/MaxHeightRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/nation/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/nation/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:J

.field private final h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->i:Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a$a;

    const-string v0, ""

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IILcom/yy/hiyo/channel/module/recommend/base/covermedia/d;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/module/recommend/base/covermedia/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Landroid/widget/PopupWindow;-><init>(II)V

    const-string p2, "GlobalNationListWindow"

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->a:Ljava/lang/String;

    new-instance p3, Lme/drakeet/multitype/f;

    invoke-direct {p3}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->b:Lme/drakeet/multitype/f;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->d:Z

    new-instance v1, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-direct {v1, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const-class v2, Lcom/yy/appbase/nation/a;

    sget-object v3, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/c;->g:Lcom/yy/hiyo/channel/module/recommend/base/covermedia/c$a;

    invoke-virtual {v3, p4, p5}, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/c$a;->a(Lcom/yy/hiyo/channel/module/recommend/base/covermedia/d;I)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p4

    invoke-virtual {p3, v2, p4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    new-instance p4, Lcom/yy/weight/recyclerview/MaxHeightRecyclerView;

    invoke-direct {p4, p1, p2}, Lcom/yy/weight/recyclerview/MaxHeightRecyclerView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->c:Lcom/yy/weight/recyclerview/MaxHeightRecyclerView;

    const/4 p2, -0x1

    invoke-virtual {p4, p2}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 p5, 0xdc

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-static {p5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    invoke-virtual {p4, p5}, Lcom/yy/weight/recyclerview/MaxHeightRecyclerView;->setMaxHeight(I)V

    new-instance p5, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x4

    invoke-direct {p5, p1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p4, p5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual {p4, p3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 p1, -0x2

    invoke-virtual {v1, p4, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    return-void
.end method

.method private final d(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/nation/a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/nation/a;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/yy/appbase/nation/a;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->d:Z

    if-eqz v0, :cond_1

    if-nez p3, :cond_2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result p2

    if-lez p2, :cond_2

    new-instance p2, Lcom/yy/appbase/nation/a;

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v5

    const-string v1, "more_btn"

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/nation/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    :goto_1
    return-object p1
.end method

.method public static synthetic g(Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;Ljava/util/List;Ljava/lang/String;Ljava/util/List;JZZILjava/lang/Object;)V
    .locals 10

    and-int/lit8 v0, p8, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    move/from16 v8, p6

    :goto_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    move/from16 v9, p7

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-wide v6, p4

    invoke-virtual/range {v2 .. v9}, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->f(Ljava/util/List;Ljava/lang/String;Ljava/util/List;JZZ)V

    return-void
.end method

.method private final h()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->c:Lcom/yy/weight/recyclerview/MaxHeightRecyclerView;

    const/16 v1, 0xdc

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->c:Lcom/yy/weight/recyclerview/MaxHeightRecyclerView;

    const/16 v1, 0x129

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/recyclerview/MaxHeightRecyclerView;->setMaxHeight(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->e:Ljava/util/List;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->j:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->f:Ljava/util/List;

    iget-wide v4, p0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->g:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->g(Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;Ljava/util/List;Ljava/lang/String;Ljava/util/List;JZZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b()Lme/drakeet/multitype/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->b:Lme/drakeet/multitype/f;

    return-object v0
.end method

.method public final c()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-object v0
.end method

.method public final e()Lcom/yy/weight/recyclerview/MaxHeightRecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->c:Lcom/yy/weight/recyclerview/MaxHeightRecyclerView;

    return-object v0
.end method

.method public final f(Ljava/util/List;Ljava/lang/String;Ljava/util/List;JZZ)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/nation/a;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/nation/a;",
            ">;JZZ)V"
        }
    .end annotation

    const-string v0, "countryCodes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultGlobalFlag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p6, p0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->d:Z

    iput-wide p4, p0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->g:J

    sput-object p2, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->j:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->e:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->f:Ljava/util/List;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->b:Lme/drakeet/multitype/f;

    invoke-static {p1}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p3, p7}, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->d(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->h()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->b:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public showAsDropDown(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    return-void
.end method
