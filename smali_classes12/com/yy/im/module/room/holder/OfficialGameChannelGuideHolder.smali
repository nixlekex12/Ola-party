.class public final Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder;
.super Lcom/yy/im/module/room/holder/ChatBaseHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final baseRecyclerAdapter:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final container:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ivImage$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final jumpTv$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tvContent$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tvTime$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder;->Companion:Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseRecyclerAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatBaseHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder;->container:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder;->baseRecyclerAdapter:Lcom/yy/hiyo/mvp/base/h;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder$tvContent$2;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder$tvContent$2;-><init>(Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder;->tvContent$delegate:Lkotlin/j;

    new-instance p2, Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder$tvTime$2;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder$tvTime$2;-><init>(Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder;->tvTime$delegate:Lkotlin/j;

    new-instance p2, Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder$ivImage$2;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder$ivImage$2;-><init>(Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder;->ivImage$delegate:Lkotlin/j;

    new-instance p1, Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder$jumpTv$2;

    invoke-direct {p1, p0}, Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder$jumpTv$2;-><init>(Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder;->jumpTv$delegate:Lkotlin/j;

    return-void
.end method

.method private final getIvImage()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder;->ivImage$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method private final getJumpTv()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder;->jumpTv$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getTvContent()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder;->tvContent$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getTvTime()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder;->tvTime$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method


# virtual methods
.method public final getBaseRecyclerAdapter()Lcom/yy/hiyo/mvp/base/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder;->baseRecyclerAdapter:Lcom/yy/hiyo/mvp/base/h;

    return-object v0
.end method

.method public final getContainer()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder;->container:Landroid/view/View;

    return-object v0
.end method

.method public bridge synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setData(Lcom/yy/im/model/a;)V
    .locals 4
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder;->getTvTime()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->setFormatTimeInfo(Landroid/widget/TextView;Lcom/yy/im/model/a;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder;->getIvImage()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const v3, 0x7f0806aa

    invoke-static {v0, v1, v3, v3}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder;->getTvContent()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder;->getJumpTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const v0, 0x7f111076

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/model/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder;->setData(Lcom/yy/im/model/a;)V

    return-void
.end method
