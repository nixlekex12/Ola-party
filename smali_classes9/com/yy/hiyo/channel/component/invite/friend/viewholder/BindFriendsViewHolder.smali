.class public final Lcom/yy/hiyo/channel/component/invite/friend/viewholder/BindFriendsViewHolder;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/invite/friend/viewholder/BindFriendsViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/channel/component/invite/friend/data/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/BindFriendsViewHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/channel/databinding/m0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/BindFriendsViewHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/BindFriendsViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/BindFriendsViewHolder;->c:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/BindFriendsViewHolder$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/databinding/m0;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/databinding/m0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/m0;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/BindFriendsViewHolder;->b:Lcom/yy/hiyo/channel/databinding/m0;

    iget-object v0, p1, Lcom/yy/hiyo/channel/databinding/m0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvBind"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Q(Landroid/widget/TextView;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.tvTitle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Q(Landroid/widget/TextView;)V

    return-void
.end method

.method private final u(Lcom/yy/hiyo/channel/component/invite/friend/data/a;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friend/data/a;->a()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/16 v1, 0x8

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/BindFriendsViewHolder;->b:Lcom/yy/hiyo/channel/databinding/m0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m0;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/BindFriendsViewHolder;->b:Lcom/yy/hiyo/channel/databinding/m0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m0;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/BindFriendsViewHolder;->b:Lcom/yy/hiyo/channel/databinding/m0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m0;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/BindFriendsViewHolder;->b:Lcom/yy/hiyo/channel/databinding/m0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m0;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :goto_1
    return-void
.end method


# virtual methods
.method public s(Lcom/yy/hiyo/channel/component/invite/friend/data/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/invite/friend/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/BindFriendsViewHolder;->u(Lcom/yy/hiyo/channel/component/invite/friend/data/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/BindFriendsViewHolder;->b:Lcom/yy/hiyo/channel/databinding/m0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/m0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friend/data/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friend/data/a;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "fb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/BindFriendsViewHolder;->b:Lcom/yy/hiyo/channel/databinding/m0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m0;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f080f55

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/BindFriendsViewHolder;->b:Lcom/yy/hiyo/channel/databinding/m0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110460

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    const-string v0, "phone"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/BindFriendsViewHolder;->b:Lcom/yy/hiyo/channel/databinding/m0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m0;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f080f56

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/BindFriendsViewHolder;->b:Lcom/yy/hiyo/channel/databinding/m0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11012c

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/invite/friend/data/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/BindFriendsViewHolder;->s(Lcom/yy/hiyo/channel/component/invite/friend/data/a;)V

    return-void
.end method

.method public final t(Landroid/view/View$OnClickListener;)V
    .locals 7
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/BindFriendsViewHolder;->b:Lcom/yy/hiyo/channel/databinding/m0;

    iget-object v1, v0, Lcom/yy/hiyo/channel/databinding/m0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v4, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/BindFriendsViewHolder$setOnClickListener$1;

    invoke-direct {v4, p1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/BindFriendsViewHolder$setOnClickListener$1;-><init>(Landroid/view/View$OnClickListener;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method
