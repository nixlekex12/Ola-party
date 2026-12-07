.class public final Lcom/yy/hiyo/component/publicscreen/reply/vh/b;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/reply/vh/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/component/publicscreen/reply/vh/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/reply/vh/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/reply/vh/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/reply/vh/b;->h:Lcom/yy/hiyo/component/publicscreen/reply/vh/b$a;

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

    const v0, 0x7f0910ab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.iv_img)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/vh/b;->d:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f092b36

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.tv_text)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/vh/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092b3f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById(R.id.tv_time)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/reply/vh/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method private final w()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getNanoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getNanoUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/yy/base/imageloader/o;->l(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private final y(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/vh/b;->d:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getHigh()I

    move-result v2

    int-to-float v1, v1

    int-to-float v2, v2

    div-float v3, v1, v2

    const v4, 0x3fe28f5c    # 1.77f

    cmpl-float v5, v3, v4

    if-ltz v5, :cond_0

    sget p1, Lcom/yy/hiyo/channel/base/ChannelDefine;->c:I

    int-to-float v3, p1

    div-float/2addr v3, v1

    mul-float v2, v2, v3

    float-to-int v1, v2

    goto :goto_2

    :cond_0
    const v5, 0x3f0f5c29    # 0.56f

    cmpg-float v6, v3, v5

    if-gtz v6, :cond_1

    sget p1, Lcom/yy/hiyo/channel/base/ChannelDefine;->c:I

    int-to-float v3, p1

    div-float/2addr v3, v2

    mul-float v1, v1, v3

    float-to-int v1, v1

    :goto_0
    move v7, v1

    move v1, p1

    move p1, v7

    goto :goto_2

    :cond_1
    const v6, 0x3faa3d71    # 1.33f

    cmpg-float v6, v3, v6

    if-gtz v6, :cond_2

    const/high16 v6, 0x3f400000    # 0.75f

    cmpl-float v6, v3, v6

    if-ltz v6, :cond_2

    goto :goto_1

    :cond_2
    cmpl-float v5, v3, v5

    if-lez v5, :cond_3

    cmpg-float v3, v3, v4

    if-gez v3, :cond_3

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getScale()F

    move-result v3

    mul-float v1, v1, v3

    float-to-int v1, v1

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getScale()F

    move-result p1

    mul-float v2, v2, p1

    float-to-int p1, v2

    goto :goto_0

    :cond_3
    :goto_1
    sget p1, Lcom/yy/hiyo/channel/base/ChannelDefine;->b:I

    move v1, p1

    :goto_2
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/reply/vh/b;->x(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;)V

    return-void
.end method

.method public x(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isRevokeMsg()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/vh/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f11135e

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/vh/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/vh/b;->d:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/reply/vh/b;->y(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/vh/b;->d:Lcom/yy/weight/image/RoundImageView;

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/reply/vh/b;->w()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f081273

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/vh/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/vh/b;->d:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/vh/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/hiyo/bbs/base/f;->a:Lcom/yy/hiyo/bbs/base/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/bbs/base/f;->b(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
