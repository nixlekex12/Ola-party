.class public final Lcom/yy/game/main/moudle/source/filter/FilterView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/main/moudle/source/filter/FilterView$a;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/game/main/moudle/source/filter/FilterItem;

.field private b:Lcom/yy/game/main/moudle/source/filter/FilterItem;

.field private c:Lcom/yy/game/main/moudle/source/filter/FilterItem;

.field private d:Lcom/yy/game/main/moudle/source/filter/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/yy/game/main/moudle/source/filter/FilterView;->z()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/yy/game/main/moudle/source/filter/FilterView;->z()V

    return-void
.end method

.method public static synthetic r(Lcom/yy/game/main/moudle/source/filter/FilterView;Lcom/yy/game/main/moudle/source/SourceFilterType;Lcom/yy/game/main/moudle/source/filter/FilterItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/game/main/moudle/source/filter/FilterView;->u(Lcom/yy/game/main/moudle/source/filter/FilterView;Lcom/yy/game/main/moudle/source/SourceFilterType;Lcom/yy/game/main/moudle/source/filter/FilterItem;Landroid/view/View;)V

    return-void
.end method

.method private final s(Lcom/yy/game/main/moudle/source/SourceFilterType;)Lcom/yy/game/main/moudle/source/filter/FilterItem;
    .locals 2

    new-instance v0, Lcom/yy/game/main/moudle/source/filter/FilterItem;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/game/main/moudle/source/filter/FilterItem;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/yy/game/main/moudle/source/filter/FilterItem;->setTypeText(Lcom/yy/game/main/moudle/source/SourceFilterType;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/yy/game/main/moudle/source/filter/a;

    invoke-direct {v1, p0, p1, v0}, Lcom/yy/game/main/moudle/source/filter/a;-><init>(Lcom/yy/game/main/moudle/source/filter/FilterView;Lcom/yy/game/main/moudle/source/SourceFilterType;Lcom/yy/game/main/moudle/source/filter/FilterItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private static final u(Lcom/yy/game/main/moudle/source/filter/FilterView;Lcom/yy/game/main/moudle/source/SourceFilterType;Lcom/yy/game/main/moudle/source/filter/FilterItem;Landroid/view/View;)V
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$type"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$item"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/game/main/moudle/source/filter/FilterView;->d:Lcom/yy/game/main/moudle/source/filter/b;

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/yy/game/main/moudle/source/filter/FilterItem;->s()Z

    move-result p2

    invoke-interface {p0, p1, p2}, Lcom/yy/game/main/moudle/source/filter/b;->ez(Lcom/yy/game/main/moudle/source/SourceFilterType;Z)V

    :cond_0
    return-void
.end method

.method private final z()V
    .locals 2

    const v0, 0x7f0804f1

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setBackgroundResource(I)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    const/high16 v0, 0x40f00000    # 7.5f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v0, Lcom/yy/game/main/moudle/source/SourceFilterType;->SIZE:Lcom/yy/game/main/moudle/source/SourceFilterType;

    invoke-direct {p0, v0}, Lcom/yy/game/main/moudle/source/filter/FilterView;->s(Lcom/yy/game/main/moudle/source/SourceFilterType;)Lcom/yy/game/main/moudle/source/filter/FilterItem;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/main/moudle/source/filter/FilterView;->a:Lcom/yy/game/main/moudle/source/filter/FilterItem;

    sget-object v0, Lcom/yy/game/main/moudle/source/SourceFilterType;->PLAY_COUNT:Lcom/yy/game/main/moudle/source/SourceFilterType;

    invoke-direct {p0, v0}, Lcom/yy/game/main/moudle/source/filter/FilterView;->s(Lcom/yy/game/main/moudle/source/SourceFilterType;)Lcom/yy/game/main/moudle/source/filter/FilterItem;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/main/moudle/source/filter/FilterView;->b:Lcom/yy/game/main/moudle/source/filter/FilterItem;

    sget-object v0, Lcom/yy/game/main/moudle/source/SourceFilterType;->LAST_PLAY:Lcom/yy/game/main/moudle/source/SourceFilterType;

    invoke-direct {p0, v0}, Lcom/yy/game/main/moudle/source/filter/FilterView;->s(Lcom/yy/game/main/moudle/source/SourceFilterType;)Lcom/yy/game/main/moudle/source/filter/FilterItem;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/main/moudle/source/filter/FilterView;->c:Lcom/yy/game/main/moudle/source/filter/FilterItem;

    return-void
.end method


# virtual methods
.method public final A(Lcom/yy/game/main/moudle/source/SourceFilterType;Z)V
    .locals 5
    .param p1    # Lcom/yy/game/main/moudle/source/SourceFilterType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/filter/FilterView;->a:Lcom/yy/game/main/moudle/source/filter/FilterItem;

    const-string v1, "sizeFilter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/yy/game/main/moudle/source/filter/FilterItem;->z()V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/filter/FilterView;->c:Lcom/yy/game/main/moudle/source/filter/FilterItem;

    const-string v3, "timeFilter"

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/yy/game/main/moudle/source/filter/FilterItem;->z()V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/filter/FilterView;->b:Lcom/yy/game/main/moudle/source/filter/FilterItem;

    const-string v4, "countFilter"

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/yy/game/main/moudle/source/filter/FilterItem;->z()V

    sget-object v0, Lcom/yy/game/main/moudle/source/filter/FilterView$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/game/main/moudle/source/filter/FilterView;->b:Lcom/yy/game/main/moudle/source/filter/FilterItem;

    if-nez p1, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/game/main/moudle/source/filter/FilterView;->c:Lcom/yy/game/main/moudle/source/filter/FilterItem;

    if-nez p1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/yy/game/main/moudle/source/filter/FilterView;->a:Lcom/yy/game/main/moudle/source/filter/FilterItem;

    if-nez p1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v2, p1

    :goto_0
    invoke-virtual {v2, p2}, Lcom/yy/game/main/moudle/source/filter/FilterItem;->u(Z)V

    :goto_1
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setListener(Lcom/yy/game/main/moudle/source/filter/b;)V
    .locals 1
    .param p1    # Lcom/yy/game/main/moudle/source/filter/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/filter/FilterView;->d:Lcom/yy/game/main/moudle/source/filter/b;

    return-void
.end method
