.class public final Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lnet/ihago/channel/srv/friendbcst/PublishedItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/module/recommend/databinding/t1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;->f:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/databinding/t1;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/databinding/t1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/databinding/t1;->b()Landroidx/cardview/widget/CardView;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/t1;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/e;-><init>(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/f;-><init>(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;->z(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic x(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;->y(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;Landroid/view/View;)V

    return-void
.end method

.method private static final y(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/o;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "data"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lnet/ihago/channel/srv/friendbcst/PublishedItem;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/o;-><init>(Lnet/ihago/channel/srv/friendbcst/PublishedItem;)V

    const/4 p0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0, v1}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final z(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;Landroid/view/View;)Z
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/p;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "data"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lnet/ihago/channel/srv/friendbcst/PublishedItem;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/p;-><init>(Lnet/ihago/channel/srv/friendbcst/PublishedItem;)V

    const/4 p0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0, v1}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A()Lcom/yy/hiyo/channel/module/recommend/databinding/t1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/t1;

    return-object v0
.end method

.method public B(Lnet/ihago/channel/srv/friendbcst/PublishedItem;)V
    .locals 6
    .param p1    # Lnet/ihago/channel/srv/friendbcst/PublishedItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lnet/ihago/channel/srv/friendbcst/PublishedItem;->uinfo:Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x4b

    invoke-static {v1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/t1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/t1;->c:Lcom/yy/weight/image/CircleImageView;

    const v2, 0x7f0810ae

    invoke-static {v1, v0, v2}, Lcom/yy/base/imageloader/g;->K(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p1, Lnet/ihago/channel/srv/friendbcst/PublishedItem;->uinfo:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->birthday:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p1, Lnet/ihago/channel/srv/friendbcst/PublishedItem;->uinfo:Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->birthday:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/y1;->b(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/t1;

    iget-object v2, v2, Lcom/yy/hiyo/channel/module/recommend/databinding/t1;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/t1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/t1;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v1, p1, Lnet/ihago/channel/srv/friendbcst/PublishedItem;->uinfo:Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    const-wide/16 v2, 0x1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-nez v1, :cond_2

    const v1, 0x7f08130e

    goto :goto_2

    :cond_2
    :goto_1
    const v1, 0x7f08117b

    :goto_2
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/t1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/t1;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lnet/ihago/channel/srv/friendbcst/PublishedItem;->uinfo:Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/t1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/t1;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x22

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lnet/ihago/channel/srv/friendbcst/PublishedItem;->content:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lnet/ihago/channel/srv/friendbcst/PublishedItem;->plugin_info:Lbiz/PluginInfo;

    iget-object v0, v0, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    const-string v1, "plugin_info.type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/ChannelDefine;->f(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/t1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/t1;->i:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const v0, 0x7f08052b

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/t1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/t1;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0811cf

    :goto_3
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_6

    :cond_3
    iget-object p1, p1, Lnet/ihago/channel/srv/friendbcst/PublishedItem;->plugin_info:Lbiz/PluginInfo;

    iget-object p1, p1, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    sget-object v0, Lbiz/PluginType;->PT_KTV:Lbiz/PluginType;

    invoke-virtual {v0}, Lbiz/PluginType;->getValue()I

    move-result v0

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/t1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/t1;->i:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const v0, 0x7f08052d

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/t1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/t1;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0811d1

    goto :goto_3

    :cond_5
    :goto_4
    sget-object v0, Lbiz/PluginType;->PT_MAKEFRIENDS:Lbiz/PluginType;

    invoke-virtual {v0}, Lbiz/PluginType;->getValue()I

    move-result v0

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/t1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/t1;->i:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const v0, 0x7f080529

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/t1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/t1;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0811ce

    goto :goto_3

    :cond_7
    :goto_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/t1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/t1;->i:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const v0, 0x7f080527

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/t1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/t1;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0811cd

    goto :goto_3

    :goto_6
    return-void
.end method

.method public onViewAttach()V
    .locals 4

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewAttach()V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/t1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/t1;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v;->h:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "broad_cast_live"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g$b;-><init>(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/friendbcst/PublishedItem;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;->B(Lnet/ihago/channel/srv/friendbcst/PublishedItem;)V

    return-void
.end method
