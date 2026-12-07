.class public final Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/g;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/module/recommend/base/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/g;->h:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/g$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f090d07

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.iconTv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/g;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09130a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.leftIcon)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/g;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/n;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "getService(IDiscoverChannelService::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/n;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/n;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/f;-><init>(Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/g;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/g;->x(Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/g;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/g;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/g;->g:Lcom/yy/hiyo/channel/module/recommend/base/n;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/base/n;->o5(Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;)V

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/c;->a:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/c;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->getTabId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/c;->g(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/g;->y(Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;)V

    return-void
.end method

.method public y(Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/g;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/g;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->isSelect()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "#333333"

    goto :goto_0

    :cond_0
    const-string v1, "#999999"

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/g;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->isSelect()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->isSelect()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f0605b8

    goto :goto_2

    :cond_2
    const p1, 0x7f0601c4

    :goto_2
    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
