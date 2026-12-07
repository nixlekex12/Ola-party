.class public final Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/channel/databinding/y0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/databinding/y0;Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/databinding/y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/y0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b;->b:Lcom/yy/hiyo/channel/databinding/y0;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b;->c:Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b$a;

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b;Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b;->v(Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b;Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;Landroid/view/View;)V

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b;Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b;->c:Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b$a;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p0

    invoke-interface {p2, p1, p0}, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b$a;->a(Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b;->u(Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;)V

    return-void
.end method

.method public final t()Lcom/yy/hiyo/channel/databinding/y0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b;->b:Lcom/yy/hiyo/channel/databinding/y0;

    return-object v0
.end method

.method public u(Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b;->b:Lcom/yy/hiyo/channel/databinding/y0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y0;->c:Lcom/yy/hiyo/channel/base/widget/FansBadgeView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/widget/FansBadgeView;->s3(Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;)V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->a()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b$b;-><init>(Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f080473

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b;->b:Lcom/yy/hiyo/channel/databinding/y0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y0;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f080454

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b;->b:Lcom/yy/hiyo/channel/databinding/y0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y0;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/a;-><init>(Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b;Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
