.class public final Lcom/duowan/hago/virtualscene/list/module/view/l;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hago/virtualscene/list/module/view/l$a;,
        Lcom/duowan/hago/virtualscene/list/module/view/l$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final k:Lcom/duowan/hago/virtualscene/list/module/view/l$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/duowan/hago/virtualscene/list/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/duowan/hago/virtualscene/list/module/view/l$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hago/virtualscene/list/module/view/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hago/virtualscene/list/module/view/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hago/virtualscene/list/module/view/l;->k:Lcom/duowan/hago/virtualscene/list/module/view/l$a;

    return-void
.end method

.method public constructor <init>(Lcom/duowan/hago/virtualscene/list/databinding/a;Lcom/duowan/hago/virtualscene/list/module/view/l$b;Ljava/lang/Integer;)V
    .locals 3
    .param p1    # Lcom/duowan/hago/virtualscene/list/databinding/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hago/virtualscene/list/module/view/l$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscene/list/databinding/a;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/l;->d:Lcom/duowan/hago/virtualscene/list/databinding/a;

    iput-object p2, p0, Lcom/duowan/hago/virtualscene/list/module/view/l;->f:Lcom/duowan/hago/virtualscene/list/module/view/l$b;

    iput-object p3, p0, Lcom/duowan/hago/virtualscene/list/module/view/l;->g:Ljava/lang/Integer;

    const-string p2, "VirtualSceneSelectItem"

    iput-object p2, p0, Lcom/duowan/hago/virtualscene/list/module/view/l;->h:Ljava/lang/String;

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p2, p0, Lcom/duowan/hago/virtualscene/list/module/view/l;->i:Lme/drakeet/multitype/f;

    new-instance p3, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p3, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/duowan/hago/virtualscene/list/module/view/l;->j:Lcom/yy/base/event/kvo/helper/a;

    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v0, Lcom/duowan/hago/virtualscene/list/module/view/k;

    invoke-direct {v0, p0}, Lcom/duowan/hago/virtualscene/list/module/view/k;-><init>(Lcom/duowan/hago/virtualscene/list/module/view/l;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p1, Lcom/duowan/hago/virtualscene/list/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p3, p2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscene/list/databinding/a;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p3, v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v0, p1, Lcom/duowan/hago/virtualscene/list/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const-class p3, Lcom/duowan/hago/virtualscenelist/base/bean/c;

    new-instance v0, Lcom/duowan/hago/virtualscene/list/module/view/h;

    invoke-direct {v0}, Lcom/duowan/hago/virtualscene/list/module/view/h;-><init>()V

    invoke-virtual {p2, p3, v0}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object p1, p1, Lcom/duowan/hago/virtualscene/list/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private static final C(Lcom/duowan/hago/virtualscene/list/module/view/l;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/l;->f:Lcom/duowan/hago/virtualscene/list/module/view/l$b;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p0

    invoke-interface {p1, p0}, Lcom/duowan/hago/virtualscene/list/module/view/l$b;->b(I)V

    :cond_0
    return-void
.end method

.method private final D(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getDeadline()J

    :cond_0
    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/l;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateActivity theme ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " deadline="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getDeadline()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " exper_time="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getExpire_sec()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "describe="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getDescribe()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v2

    :goto_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/l;->d:Lcom/duowan/hago/virtualscene/list/databinding/a;

    iget-object v0, v0, Lcom/duowan/hago/virtualscene/list/databinding/a;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvSceneStatus"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getDescribe()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    move-object v0, v2

    :goto_4
    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    if-nez v3, :cond_9

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/l;->d:Lcom/duowan/hago/virtualscene/list/databinding/a;

    iget-object v0, v0, Lcom/duowan/hago/virtualscene/list/databinding/a;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getDescribe()Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_9
    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/l;->d:Lcom/duowan/hago/virtualscene/list/databinding/a;

    iget-object p1, p1, Lcom/duowan/hago/virtualscene/list/databinding/a;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_5
    return-void
.end method

.method private final E(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hago/virtualscenelist/base/bean/c;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "binding.rvSceneLabels"

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/l;->i:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/l;->i:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/l;->d:Lcom/duowan/hago/virtualscene/list/databinding/a;

    iget-object p1, p1, Lcom/duowan/hago/virtualscene/list/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/l;->d:Lcom/duowan/hago/virtualscene/list/databinding/a;

    iget-object p1, p1, Lcom/duowan/hago/virtualscene/list/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private final F(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getDescribe()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    const-string v2, "binding.tvSceneStatus"

    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/l;->d:Lcom/duowan/hago/virtualscene/list/databinding/a;

    iget-object p1, p1, Lcom/duowan/hago/virtualscene/list/databinding/a;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/view/l;->d:Lcom/duowan/hago/virtualscene/list/databinding/a;

    iget-object v1, v1, Lcom/duowan/hago/virtualscene/list/databinding/a;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/view/l;->d:Lcom/duowan/hago/virtualscene/list/databinding/a;

    iget-object v1, v1, Lcom/duowan/hago/virtualscene/list/databinding/a;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getDescribe()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    return-void
.end method

.method private final G(Z)V
    .locals 1

    const-string v0, "binding.iconSelectStatus"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/l;->d:Lcom/duowan/hago/virtualscene/list/databinding/a;

    iget-object p1, p1, Lcom/duowan/hago/virtualscene/list/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/l;->d:Lcom/duowan/hago/virtualscene/list/databinding/a;

    iget-object p1, p1, Lcom/duowan/hago/virtualscene/list/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/l;->d:Lcom/duowan/hago/virtualscene/list/databinding/a;

    iget-object p1, p1, Lcom/duowan/hago/virtualscene/list/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/l;->d:Lcom/duowan/hago/virtualscene/list/databinding/a;

    iget-object p1, p1, Lcom/duowan/hago/virtualscene/list/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public static synthetic w(Lcom/duowan/hago/virtualscene/list/module/view/l;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hago/virtualscene/list/module/view/l;->y(Lcom/duowan/hago/virtualscene/list/module/view/l;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/duowan/hago/virtualscene/list/module/view/l;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hago/virtualscene/list/module/view/l;->C(Lcom/duowan/hago/virtualscene/list/module/view/l;Landroid/view/View;)V

    return-void
.end method

.method private static final y(Lcom/duowan/hago/virtualscene/list/module/view/l;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/l;->f:Lcom/duowan/hago/virtualscene/list/module/view/l$b;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p0

    invoke-interface {p1, p0}, Lcom/duowan/hago/virtualscene/list/module/view/l$b;->a(I)V

    :cond_0
    return-void
.end method

.method private final z(I)Lcom/duowan/hago/virtualscenelist/base/bean/c;
    .locals 6

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/s8;->b:Lcom/yy/appbase/unifyconfig/config/s8$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/s8$a;->d()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Integer;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-lt p1, v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Integer;

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt p1, v2, :cond_0

    const v0, 0x7f0816f1

    const-string v1, "#5AD0FF"

    const-string v2, "#5892FF"

    goto :goto_0

    :cond_0
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Integer;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt p1, v2, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Integer;

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt p1, v2, :cond_1

    const v0, 0x7f0816f3

    const-string v1, "#00E3AA"

    const-string v2, "#00B68B"

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Integer;

    aget-object v1, v4, v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt p1, v1, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Integer;

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt p1, v0, :cond_2

    const v0, 0x7f0816f2

    const-string v1, "#FFA05F"

    const-string v2, "#F75A22"

    goto :goto_0

    :cond_2
    const-string v1, "#FFAA00"

    const-string v2, "#FFCB00"

    const v0, 0x7f0816f0

    :goto_0
    new-instance v3, Lcom/duowan/hago/virtualscenelist/base/bean/c;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Lv."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1, v1, v2, v0}, Lcom/duowan/hago/virtualscenelist/base/bean/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3
.end method


# virtual methods
.method public A(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;Ljava/util/List;)V
    .locals 0
    .param p1    # Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onPartialUpdate(Ljava/lang/Object;Ljava/util/List;)V

    return-void
.end method

.method public B(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;)V
    .locals 19
    .param p1    # Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/duowan/hago/virtualscene/list/module/view/l;->j:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v2}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v2, v0, Lcom/duowan/hago/virtualscene/list/module/view/l;->j:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v2, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->isSelected()Z

    move-result v2

    invoke-direct {v0, v2}, Lcom/duowan/hago/virtualscene/list/module/view/l;->G(Z)V

    iget-object v2, v0, Lcom/duowan/hago/virtualscene/list/module/view/l;->d:Lcom/duowan/hago/virtualscene/list/databinding/a;

    iget-object v2, v2, Lcom/duowan/hago/virtualscene/list/databinding/a;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/duowan/hago/virtualscene/list/module/view/l;->d:Lcom/duowan/hago/virtualscene/list/databinding/a;

    iget-object v2, v2, Lcom/duowan/hago/virtualscene/list/databinding/a;->d:Lcom/yy/weight/image/RoundConerImageView;

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getBigPicUrl()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x140

    const/16 v5, 0x82

    const v6, 0x7f08197f

    invoke-static {v2, v3, v4, v5, v6}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_type()I

    move-result v2

    sget-object v3, Lnet/ihago/money/api/theme3d/ThemeType;->THEME_ACTIVITY:Lnet/ihago/money/api/theme3d/ThemeType;

    invoke-virtual {v3}, Lnet/ihago/money/api/theme3d/ThemeType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/duowan/hago/virtualscene/list/module/view/l;->D(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V

    goto :goto_0

    :cond_0
    sget-object v3, Lnet/ihago/money/api/theme3d/ThemeType;->THEME_MANAGE:Lnet/ihago/money/api/theme3d/ThemeType;

    invoke-virtual {v3}, Lnet/ihago/money/api/theme3d/ThemeType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/duowan/hago/virtualscene/list/module/view/l;->F(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V

    :cond_1
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getCrystal_value()J

    move-result-wide v2

    const-string v4, "{picture}"

    const-string v5, "binding.tvPrice.resources"

    const-string v6, "binding.tvPrice.context"

    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    const-string v10, "binding.tvPrice"

    const/4 v11, 0x0

    cmp-long v12, v2, v7

    if-lez v12, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getValid()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/duowan/hago/virtualscene/list/module/view/l;->d:Lcom/duowan/hago/virtualscene/list/databinding/a;

    iget-object v2, v2, Lcom/duowan/hago/virtualscene/list/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v2, v0, Lcom/duowan/hago/virtualscene/list/module/view/l;->d:Lcom/duowan/hago/virtualscene/list/databinding/a;

    iget-object v2, v2, Lcom/duowan/hago/virtualscene/list/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->S(Landroid/widget/TextView;)V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    const v3, 0x7f110ca0

    new-array v7, v9, [Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getCrystal_value()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v7, v11

    invoke-static {v3, v7}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Lcom/yy/weight/utils/f;

    iget-object v7, v0, Lcom/duowan/hago/virtualscene/list/module/view/l;->d:Lcom/duowan/hago/virtualscene/list/databinding/a;

    iget-object v7, v7, Lcom/duowan/hago/virtualscene/list/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/duowan/hago/virtualscene/list/module/view/l;->d:Lcom/duowan/hago/virtualscene/list/databinding/a;

    iget-object v6, v6, Lcom/duowan/hago/virtualscene/list/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v7, v6}, Lcom/yy/weight/utils/f;-><init>(Landroid/content/Context;Landroid/content/res/Resources;)V

    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/yy/weight/utils/f;->u(I)V

    const v5, 0x7f0810cd

    invoke-virtual {v3, v4, v2, v5}, Lcom/yy/weight/utils/f;->l(Ljava/lang/String;Landroid/text/SpannableStringBuilder;I)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v4, v5, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getCrystal_value()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getCrystal_value()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v6}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v6

    const-string v7, "getTypeFace(FontUtils.FontType.HagoNumber)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5, v6, v2}, Lcom/yy/weight/utils/f;->t(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;Landroid/text/SpannableStringBuilder;)V

    :cond_2
    iget-object v3, v0, Lcom/duowan/hago/virtualscene/list/module/view/l;->d:Lcom/duowan/hago/virtualscene/list/databinding/a;

    iget-object v3, v3, Lcom/duowan/hago/virtualscene/list/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/duowan/hago/virtualscene/list/module/view/l;->d:Lcom/duowan/hago/virtualscene/list/databinding/a;

    iget-object v2, v2, Lcom/duowan/hago/virtualscene/list/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f080aa4

    invoke-virtual {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    sget-object v2, Lcom/duowan/hago/virtualscene/list/module/c;->a:Lcom/duowan/hago/virtualscene/list/module/c$a;

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/duowan/hago/virtualscene/list/module/view/l;->g:Ljava/lang/Integer;

    const-string v5, "scene_buy_bottom_show"

    invoke-virtual {v2, v5, v3, v4}, Lcom/duowan/hago/virtualscene/list/module/c$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getThresholdLevel()I

    move-result v2

    if-lez v2, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getAcquireTime()J

    move-result-wide v2

    cmp-long v12, v2, v7

    if-nez v12, :cond_4

    iget-object v2, v0, Lcom/duowan/hago/virtualscene/list/module/view/l;->d:Lcom/duowan/hago/virtualscene/list/databinding/a;

    iget-object v2, v2, Lcom/duowan/hago/virtualscene/list/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v2, v0, Lcom/duowan/hago/virtualscene/list/module/view/l;->d:Lcom/duowan/hago/virtualscene/list/databinding/a;

    iget-object v2, v2, Lcom/duowan/hago/virtualscene/list/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->S(Landroid/widget/TextView;)V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    const v3, 0x7f111f2f    # 1.9289997E38f

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Lcom/yy/weight/utils/f;

    iget-object v7, v0, Lcom/duowan/hago/virtualscene/list/module/view/l;->d:Lcom/duowan/hago/virtualscene/list/databinding/a;

    iget-object v7, v7, Lcom/duowan/hago/virtualscene/list/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/duowan/hago/virtualscene/list/module/view/l;->d:Lcom/duowan/hago/virtualscene/list/databinding/a;

    iget-object v6, v6, Lcom/duowan/hago/virtualscene/list/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v7, v6}, Lcom/yy/weight/utils/f;-><init>(Landroid/content/Context;Landroid/content/res/Resources;)V

    const-wide/high16 v5, 0x402c000000000000L    # 14.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/yy/weight/utils/f;->u(I)V

    const v5, 0x7f08156d

    invoke-virtual {v3, v4, v2, v5}, Lcom/yy/weight/utils/f;->l(Ljava/lang/String;Landroid/text/SpannableStringBuilder;I)V

    iget-object v3, v0, Lcom/duowan/hago/virtualscene/list/module/view/l;->d:Lcom/duowan/hago/virtualscene/list/databinding/a;

    iget-object v3, v3, Lcom/duowan/hago/virtualscene/list/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v4, 0x7f080aa2

    invoke-virtual {v3, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object v3, v0, Lcom/duowan/hago/virtualscene/list/module/view/l;->d:Lcom/duowan/hago/virtualscene/list/databinding/a;

    iget-object v3, v3, Lcom/duowan/hago/virtualscene/list/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lcom/duowan/hago/virtualscene/list/module/view/l;->d:Lcom/duowan/hago/virtualscene/list/databinding/a;

    iget-object v2, v2, Lcom/duowan/hago/virtualscene/list/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->isAvailable()Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "key_exposure_status_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_5
    iget-object v2, v0, Lcom/duowan/hago/virtualscene/list/module/view/l;->d:Lcom/duowan/hago/virtualscene/list/databinding/a;

    iget-object v2, v2, Lcom/duowan/hago/virtualscene/list/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Lcom/duowan/hago/virtualscene/list/module/view/j;

    invoke-direct {v3, v0}, Lcom/duowan/hago/virtualscene/list/module/view/j;-><init>(Lcom/duowan/hago/virtualscene/list/module/view/l;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getLabels()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_type()I

    move-result v3

    sget-object v4, Lnet/ihago/money/api/theme3d/ThemeType;->THEME_MANAGE:Lnet/ihago/money/api/theme3d/ThemeType;

    invoke-virtual {v4}, Lnet/ihago/money/api/theme3d/ThemeType;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_8

    const/4 v3, 0x1

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getThresholdLevel()I

    move-result v3

    if-lez v3, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getThresholdLevel()I

    move-result v3

    invoke-direct {v0, v3}, Lcom/duowan/hago/virtualscene/list/module/view/l;->z(I)Lcom/duowan/hago/virtualscenelist/base/bean/c;

    move-result-object v3

    invoke-interface {v2, v11, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->isNewScene()Z

    move-result v1

    if-ne v1, v9, :cond_a

    goto :goto_3

    :cond_a
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_b

    new-instance v1, Lcom/duowan/hago/virtualscenelist/base/bean/c;

    const v3, 0x7f1113af

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v13

    const-string v3, "getString(R.string.tips_activity_new)"

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x0

    const-string v14, "#F93F55"

    const-string v15, "#F93F55"

    move-object v12, v1

    invoke-direct/range {v12 .. v18}, Lcom/duowan/hago/virtualscenelist/base/bean/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v11, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_b
    invoke-direct {v0, v2}, Lcom/duowan/hago/virtualscene/list/module/view/l;->E(Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic onPartialUpdate(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    check-cast p1, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-virtual {p0, p1, p2}, Lcom/duowan/hago/virtualscene/list/module/view/l;->A(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;Ljava/util/List;)V

    return-void
.end method

.method public final onSelectedChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_selected"
        sourceClass = Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/duowan/hago/virtualscene/list/module/view/l;->G(Z)V

    return-void
.end method

.method public onViewAttach()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewAttach()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/view/l;->j:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/view/l;->j:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    return-void
.end method

.method public onViewDetach()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewDetach()V

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/l;->j:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-virtual {p0, p1}, Lcom/duowan/hago/virtualscene/list/module/view/l;->B(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;)V

    return-void
.end method
