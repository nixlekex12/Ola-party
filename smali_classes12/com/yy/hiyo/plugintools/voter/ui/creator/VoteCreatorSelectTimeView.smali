.class public final Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/plugintools/databinding/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/plugintools/voter/ui/creator/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/plugintools/voter/ui/creator/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/plugintools/voter/ui/creator/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroid/util/AttributeSet;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/util/AttributeSet;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "listener"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0}, Lcom/yy/hiyo/plugintools/databinding/z;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/plugintools/databinding/z;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p2, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/plugintools/databinding/z;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/plugintools/databinding/z;

    move-result-object p2

    :goto_0
    const-string p3, "bindingInflate(this, Lay\u2026troTimerBinding::inflate)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->b:Lcom/yy/hiyo/plugintools/databinding/z;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->c:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/d;

    const v1, 0x7f1104f2

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.common_abbreviation_hour)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, p3, v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/d;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->d:Lcom/yy/hiyo/plugintools/voter/ui/creator/d;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->f:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/d;

    const v1, 0x7f1104f3

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.common_abbreviation_minute)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, p3, v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/d;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->g:Lcom/yy/hiyo/plugintools/voter/ui/creator/d;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->h:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/d;

    const v1, 0x7f1104f4

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.common_abbreviation_second)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, p3, v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/d;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->i:Lcom/yy/hiyo/plugintools/voter/ui/creator/d;

    const p1, 0x7f0801ea

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setBackgroundResource(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p2, Lcom/yy/hiyo/plugintools/databinding/z;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-wide/16 v1, 0x0

    new-instance v3, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView$1;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v6, p2, Lcom/yy/hiyo/plugintools/databinding/z;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-wide/16 v7, 0x0

    new-instance v9, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView$2;

    invoke-direct {v9, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView$2;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_1
    const/4 p3, 0x6

    if-ge p2, p3, :cond_0

    iget-object p3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->c:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    :goto_2
    const/16 p3, 0x3d

    if-ge p2, p3, :cond_1

    iget-object p3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->f:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_1
    :goto_3
    if-ge p1, p3, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->h:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->b:Lcom/yy/hiyo/plugintools/databinding/z;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/z;->b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->d:Lcom/yy/hiyo/plugintools/voter/ui/creator/d;

    invoke-virtual {p1, p2}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->b:Lcom/yy/hiyo/plugintools/databinding/z;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/z;->c:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->g:Lcom/yy/hiyo/plugintools/voter/ui/creator/d;

    invoke-virtual {p1, p2}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->b:Lcom/yy/hiyo/plugintools/databinding/z;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/z;->h:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->i:Lcom/yy/hiyo/plugintools/voter/ui/creator/d;

    invoke-virtual {p1, p2}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->b:Lcom/yy/hiyo/plugintools/databinding/z;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/z;->b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    const-wide/16 p2, 0x0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->e(Ljava/lang/Long;I)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->b:Lcom/yy/hiyo/plugintools/databinding/z;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/z;->c:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->e(Ljava/lang/Long;I)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->b:Lcom/yy/hiyo/plugintools/databinding/z;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/z;->h:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->h:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->e(Ljava/lang/Long;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic gc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;)Lcom/yy/hiyo/plugintools/databinding/z;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->b:Lcom/yy/hiyo/plugintools/databinding/z;

    return-object p0
.end method

.method private final getTimeLen()I
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->b:Lcom/yy/hiyo/plugintools/databinding/z;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/z;->b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->b(I)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0xe10

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->b:Lcom/yy/hiyo/plugintools/databinding/z;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/z;->c:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->b(I)I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3c

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->b:Lcom/yy/hiyo/plugintools/databinding/z;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/z;->h:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->b(I)I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->h:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    return v0
.end method

.method public static final synthetic hc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;)I
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->getTimeLen()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final getListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;->a:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
