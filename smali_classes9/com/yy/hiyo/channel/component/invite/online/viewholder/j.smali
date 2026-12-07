.class public final Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$a;,
        Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/channel/component/invite/base/b;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final u:Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/databinding/z3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:I

.field private final h:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/weight/FlowLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->u:Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/databinding/z3;Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$b;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/databinding/z3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/z3;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->d:Lcom/yy/hiyo/channel/databinding/z3;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->f:Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$b;

    const-string p2, "#0b0505"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->g:I

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/z3;->c:Lcom/yy/weight/image/CircleImageView;

    const-string v0, "binding.avatar"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->h:Lcom/yy/weight/image/CircleImageView;

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/z3;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.nickName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/z3;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v0, "binding.ivRole"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/z3;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v0, "binding.ivGender"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/z3;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.tvLocation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/z3;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.actionBtn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/z3;->f:Lcom/yy/weight/FlowLayout;

    const-string v0, "binding.flMedals"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->n:Lcom/yy/weight/FlowLayout;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/z3;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "binding.root.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->o:Landroid/content/Context;

    iget-object v0, p1, Lcom/yy/hiyo/channel/databinding/z3;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvAge"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p1, Lcom/yy/hiyo/channel/databinding/z3;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v1, "binding.llGenderAndAge"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->q:Landroid/widget/LinearLayout;

    iget-object v0, p1, Lcom/yy/hiyo/channel/databinding/z3;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.ivNationFlag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->r:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p1, Lcom/yy/hiyo/channel/databinding/z3;->q:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    const-string v1, "binding.userTagLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->s:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/z3;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v0, "binding.ivStatusBadge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/g;-><init>(Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lcom/yy/weight/FlowLayout;->setRtl(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic A(Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;Lcom/yy/hiyo/channel/component/invite/base/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->I(Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;Lcom/yy/hiyo/channel/component/invite/base/b;Landroid/view/View;)V

    return-void
.end method

.method private static final B(Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->f:Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$b;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/channel/component/invite/base/b;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$b;->a(Lcom/yy/hiyo/channel/component/invite/base/b;)V

    :cond_0
    return-void
.end method

.method private static final D(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final E(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final F(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->country:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/base/utils/m;->a:Lcom/yy/hiyo/channel/base/utils/m;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->country:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/utils/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->r:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->r:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->r:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final H(Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;Lcom/yy/hiyo/channel/component/invite/base/b;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->f:Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$b;->b(Lcom/yy/hiyo/channel/component/invite/base/b;)V

    :cond_0
    const-class p0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/base/l;

    iget-object p2, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->v:Ljava/lang/String;

    invoke-interface {p0, p2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    iget-object p1, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->v:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/invite/online/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final I(Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;Lcom/yy/hiyo/channel/component/invite/base/b;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->f:Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$b;->c(Lcom/yy/hiyo/channel/component/invite/base/b;)V

    :cond_0
    const-class p0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/base/l;

    iget-object p2, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->v:Ljava/lang/String;

    invoke-interface {p0, p2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    iget-object p1, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->v:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/invite/online/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic w(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->E(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->D(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->B(Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;Lcom/yy/hiyo/channel/component/invite/base/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->H(Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;Lcom/yy/hiyo/channel/component/invite/base/b;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public C(Lcom/yy/hiyo/channel/component/invite/base/b;)V
    .locals 11
    .param p1    # Lcom/yy/hiyo/channel/component/invite/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->d:Lcom/yy/hiyo/channel/databinding/z3;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/databinding/z3;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->o:Landroid/content/Context;

    const v3, 0x7f08215a

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->d:Lcom/yy/hiyo/channel/databinding/z3;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/databinding/z3;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->n:Lcom/yy/weight/FlowLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->n:Lcom/yy/weight/FlowLayout;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->r:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->n:Lcom/yy/weight/FlowLayout;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->n:Lcom/yy/weight/FlowLayout;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->s:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->n:Lcom/yy/weight/FlowLayout;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->n:Lcom/yy/weight/FlowLayout;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->s:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    iget-object v4, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->j:Ljava/util/List;

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->LOCATION_MEMBER:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->getLocation()I

    move-result v5

    iget-wide v6, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->a:J

    sget v8, Lcom/yy/appbase/f;->m:I

    invoke-virtual/range {v3 .. v8}, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->t(Ljava/util/List;IJI)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->s:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x1

    if-ge v3, v0, :cond_3

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->s:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->s:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    sub-int/2addr v6, v4

    if-ne v3, v6, :cond_2

    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    goto :goto_2

    :cond_2
    sget v4, Lcom/yy/appbase/f;->E:I

    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-wide v5, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v2

    iget-object v3, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object v3, v0, v4

    iget v3, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v0, v5

    const-string v3, "OnlineItemView"

    const-string v6, "uid: %s,nick: %s,role type: %s"

    invoke-static {v3, v6, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->h:Lcom/yy/weight/image/CircleImageView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v6, v6, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x4b

    invoke-static {v6}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v6, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    iget v6, v6, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {v6}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v6

    invoke-static {v0, v3, v2, v6}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v3, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->e:I

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget v3, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->g:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->r:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->F(Lcom/yy/appbase/kvo/UserInfoKS;)V

    const/16 v0, 0xf

    iget v6, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->g:I

    if-eq v0, v6, :cond_9

    iget-wide v7, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->a:J

    iget-wide v9, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->b:J

    cmp-long v0, v7, v9

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    const/16 v0, 0xa

    if-ne v0, v6, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v3, 0x7f081231

    goto :goto_5

    :cond_6
    iget-boolean v0, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->h:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->r:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v3, 0x7f081542

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v3, 0x7f081233

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_6

    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v3, 0x7f081232

    :goto_5
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :goto_6
    iget-object v0, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    iget v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v3, 0x7f081178

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->q:Landroid/widget/LinearLayout;

    const v3, 0x7f08031e

    goto :goto_7

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v3, 0x7f081309

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->q:Landroid/widget/LinearLayout;

    const v3, 0x7f08031f

    :goto_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v6, v0, Lcom/yy/appbase/kvo/UserInfoKS;->hideLocation:J

    const-wide/16 v8, 0x1

    cmp-long v3, v6, v8

    if-eqz v3, :cond_c

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->lastLoginLocation:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->lastLoginLocation:Ljava/lang/String;

    goto :goto_8

    :cond_b
    const v0, 0x7f110c61

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_c
    const-string v0, ""

    :goto_8
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget v3, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->m:I

    invoke-static {v3}, Lcom/yy/appbase/util/y;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/base/imageloader/view/RecycleImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->i:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/h0;

    if-nez v3, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/h0;->g()Ljava/lang/String;

    move-result-object v6

    const-string v7, "honorBean.url"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, ".svga"

    invoke-static {v6, v7, v2, v5, v1}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    const/high16 v7, 0x41600000    # 14.0f

    if-eqz v6, :cond_e

    new-instance v6, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object v8, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->o:Landroid/content/Context;

    invoke-direct {v6, v8}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    sget-object v8, Lcom/opensource/svgaplayer/SVGAImageView$FillMode;->Forward:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    invoke-virtual {v6, v8}, Lcom/opensource/svgaplayer/SVGAImageView;->setFillMode(Lcom/opensource/svgaplayer/SVGAImageView$FillMode;)V

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/h0;->h()I

    move-result v9

    mul-int/lit8 v9, v9, 0xe

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/h0;->c()I

    move-result v10

    div-int/2addr v9, v10

    int-to-float v9, v9

    invoke-static {v9}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v9

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    invoke-direct {v8, v9, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->n:Lcom/yy/weight/FlowLayout;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    sub-int/2addr v9, v5

    invoke-virtual {v7, v6, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/h0;->g()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$c;

    invoke-direct {v8, v6, v3}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$c;-><init>(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/hiyo/channel/base/bean/h0;)V

    invoke-static {v6, v7, v8}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    new-instance v3, Lcom/yy/hiyo/channel/component/invite/online/viewholder/e;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/e;-><init>()V

    goto :goto_a

    :cond_e
    new-instance v6, Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v8, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->o:Landroid/content/Context;

    invoke-direct {v6, v8}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/h0;->h()I

    move-result v9

    mul-int/lit8 v9, v9, 0xe

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/h0;->c()I

    move-result v10

    div-int/2addr v9, v10

    int-to-float v9, v9

    invoke-static {v9}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v9

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    invoke-direct {v8, v9, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->n:Lcom/yy/weight/FlowLayout;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    sub-int/2addr v9, v5

    invoke-virtual {v7, v6, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/h0;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/component/invite/online/viewholder/f;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/f;-><init>()V

    :goto_a
    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_9

    :cond_f
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->G(Lcom/yy/hiyo/channel/component/invite/base/b;)V

    iget-wide v0, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->t:J

    const-wide/16 v5, 0x0

    cmp-long v3, v0, v5

    if-lez v3, :cond_10

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->d:Lcom/yy/hiyo/channel/databinding/z3;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/z3;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v5, 0x7f111880

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v2

    invoke-static {v5, v6}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    iget v0, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->u:I

    const-string v1, "binding.seatIndex"

    if-lez v0, :cond_12

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v0, :cond_11

    iget v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    sget-object v3, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTFemale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    invoke-virtual {v3}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v3

    if-ne v0, v3, :cond_11

    const/4 v2, 0x1

    :cond_11
    xor-int/lit8 v0, v2, 0x1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->d:Lcom/yy/hiyo/channel/databinding/z3;

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/z3;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->d:Lcom/yy/hiyo/channel/databinding/z3;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/z3;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget p1, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->u:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->d:Lcom/yy/hiyo/channel/databinding/z3;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/z3;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto :goto_b

    :cond_12
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->d:Lcom/yy/hiyo/channel/databinding/z3;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/z3;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_b
    return-void
.end method

.method public final G(Lcom/yy/hiyo/channel/component/invite/base/b;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/component/invite/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111881

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/online/viewholder/h;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/h;-><init>(Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;Lcom/yy/hiyo/channel/component/invite/base/b;)V

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_3

    :cond_0
    iget v0, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->f:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110943

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_1
    if-nez v0, :cond_5

    iget v0, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->k:I

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/ChannelDefine;->i(I)Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->v:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110282

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/online/viewholder/i;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/i;-><init>(Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;Lcom/yy/hiyo/channel/component/invite/base/b;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    :goto_3
    return-void
.end method

.method public onViewShow()V
    .locals 7

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/invite/base/b;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->v:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v1, v0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/invite/base/b;

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/invite/base/b;->v:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/invite/base/b;

    iget-boolean v4, v0, Lcom/yy/hiyo/channel/component/invite/base/b;->p:Z

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/invite/base/b;

    iget-wide v5, v0, Lcom/yy/hiyo/channel/component/invite/base/b;->a:J

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/invite/online/o;->j(Ljava/lang/String;Ljava/lang/String;IZJ)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/invite/base/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->C(Lcom/yy/hiyo/channel/component/invite/base/b;)V

    return-void
.end method
