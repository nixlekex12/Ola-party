.class public final Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/channel/module/recommend/base/bean/j0;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/module/recommend/databinding/w0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->i:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/databinding/w0;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/databinding/w0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/databinding/w0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/w0;

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvChatWithMe"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->I(Landroid/widget/TextView;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w0;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvRadio"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->I(Landroid/widget/TextView;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w0;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvVideoChatSmall"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->I(Landroid/widget/TextView;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w0;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvChatWithMeSmall"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->I(Landroid/widget/TextView;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w0;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvRadioSmall"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->I(Landroid/widget/TextView;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w0;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/weight/press/d;->d(Landroid/view/View;Z)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w0;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {v0, v1}, Lcom/yy/weight/press/d;->d(Landroid/view/View;Z)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w0;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {v0, v1}, Lcom/yy/weight/press/d;->d(Landroid/view/View;Z)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w0;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {v0, v1}, Lcom/yy/weight/press/d;->d(Landroid/view/View;Z)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w0;->f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {v0, v1}, Lcom/yy/weight/press/d;->d(Landroid/view/View;Z)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w0;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/u0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/u0;-><init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w0;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/v0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/v0;-><init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w0;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/w0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/w0;-><init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w0;->f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/x0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/x0;-><init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w0;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/y0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/y0;-><init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic A(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->D(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->E(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;Landroid/view/View;)V

    return-void
.end method

.method private static final C(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;Landroid/view/View;)V
    .locals 7

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/j0;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->h:Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/j0;->c()J

    move-result-wide v1

    const/4 p1, 0x5

    const-string v3, "multivideo"

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;-><init>(JILjava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->h:Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v6, Lcom/yy/hiyo/channel/module/recommend/v2/common/i0;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->h:Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/module/recommend/v2/common/i0;-><init>(Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;Lcom/yy/appbase/recommend/bean/p;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p0, 0x2

    const/4 v0, 0x0

    invoke-static {p1, v6, v0, p0, v0}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private static final D(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;Landroid/view/View;)V
    .locals 7

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/j0;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->f:Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/j0;->c()J

    move-result-wide v1

    const/4 p1, 0x1

    const-string v3, "chat"

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;-><init>(JILjava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/v2/data/l;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/l;

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/l;->a(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;->t(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->f:Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v6, Lcom/yy/hiyo/channel/module/recommend/v2/common/i0;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->f:Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/module/recommend/v2/common/i0;-><init>(Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;Lcom/yy/appbase/recommend/bean/p;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p0, 0x2

    const/4 v0, 0x0

    invoke-static {p1, v6, v0, p0, v0}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private static final E(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;Landroid/view/View;)V
    .locals 7

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/j0;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->f:Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/j0;->c()J

    move-result-wide v1

    const/4 p1, 0x1

    const-string v3, "chat"

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;-><init>(JILjava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/v2/data/l;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/l;

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/l;->a(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;->t(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->f:Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v6, Lcom/yy/hiyo/channel/module/recommend/v2/common/i0;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->f:Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/module/recommend/v2/common/i0;-><init>(Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;Lcom/yy/appbase/recommend/bean/p;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p0, 0x2

    const/4 v0, 0x0

    invoke-static {p1, v6, v0, p0, v0}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private static final F(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;Landroid/view/View;)V
    .locals 7

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/j0;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/j0;->c()J

    move-result-wide v1

    const/4 p1, 0x4

    const-string v3, "radio"

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;-><init>(JILjava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v6, Lcom/yy/hiyo/channel/module/recommend/v2/common/i0;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/module/recommend/v2/common/i0;-><init>(Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;Lcom/yy/appbase/recommend/bean/p;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p0, 0x2

    const/4 v0, 0x0

    invoke-static {p1, v6, v0, p0, v0}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private static final G(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;Landroid/view/View;)V
    .locals 7

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/j0;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/j0;->c()J

    move-result-wide v1

    const/4 p1, 0x4

    const-string v3, "radio"

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;-><init>(JILjava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v6, Lcom/yy/hiyo/channel/module/recommend/v2/common/i0;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/module/recommend/v2/common/i0;-><init>(Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;Lcom/yy/appbase/recommend/bean/p;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p0, 0x2

    const/4 v0, 0x0

    invoke-static {p1, v6, v0, p0, v0}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final synthetic H(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->K(Z)V

    return-void
.end method

.method private static final J(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/channel/module/recommend/base/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$multiQuickJoinVHWeak"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/channel/module/recommend/base/i;->sG()Landroidx/lifecycle/LiveData;

    move-result-object p2

    sget-object v0, Lcom/yy/hiyo/mvp/base/x;->c:Lcom/yy/hiyo/mvp/base/x$a;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/mvp/base/x$a;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/x;

    move-result-object p0

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH$setData$lambda$13$$inlined$observe$1;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH$setData$lambda$13$$inlined$observe$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance p1, Lcom/yy/hiyo/mvp/base/a$p;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/mvp/base/a$p;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p0, p1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method private final K(Z)V
    .locals 5

    const-string v0, "binding.flRadioContainer"

    const-string v1, "binding.flChatContainer"

    const-string v2, "binding.flRadioContainerSmall"

    const-string v3, "binding.flVideoChatContainerSmall"

    const-string v4, "binding.flChatContainerSmall"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/w0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w0;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/w0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w0;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/w0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w0;->f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/w0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w0;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/w0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w0;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/w0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w0;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/w0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w0;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/w0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w0;->f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/w0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w0;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/w0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w0;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->F(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/channel/module/recommend/base/i;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->J(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/channel/module/recommend/base/i;)V

    return-void
.end method

.method public static synthetic y(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->C(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->G(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public I(Lcom/yy/hiyo/channel/module/recommend/base/bean/j0;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/module/recommend/base/i;

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/t0;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/t0;-><init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/j0;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->I(Lcom/yy/hiyo/channel/module/recommend/base/bean/j0;)V

    return-void
.end method
