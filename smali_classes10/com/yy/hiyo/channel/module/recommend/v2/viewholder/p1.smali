.class public final Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/p1;
.super Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/p1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d<",
        "Lcom/yy/hiyo/channel/module/recommend/base/bean/h0;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/p1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Lcom/yy/hiyo/channel/module/recommend/databinding/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/p1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/p1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/p1;->g:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/p1$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/databinding/x;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/databinding/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/databinding/x;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/p1;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/x;

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/x;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v;->i:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "channel_multi_video_banner"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    return-void
.end method

.method private static final A(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/p1;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->onMultiVideoBannerClick()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/p1;->y()V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/p1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/p1;->A(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/p1;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onViewAttach()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d;->onViewAttach()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/p1;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/x;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/x;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :cond_0
    return-void
.end method

.method public onViewDetach()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d;->onViewDetach()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/p1;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/x;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/x;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/p1;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/x;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/x;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :cond_1
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/h0;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/p1;->z(Lcom/yy/hiyo/channel/module/recommend/base/bean/h0;)V

    return-void
.end method

.method public w()V
    .locals 0

    return-void
.end method

.method public final y()V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->k0:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "to_multi_video_list_page"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public z(Lcom/yy/hiyo/channel/module/recommend/base/bean/h0;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/h0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/o1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/o1;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/p1;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/p1;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/x;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/x;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7f110af2

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/h0;->q()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/p1;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/x;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/x;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    :cond_1
    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->onMultiVideoBannerShow()V

    return-void
.end method
