.class public Lcom/yy/im/module/room/holder/BaseImageMessageHolder;
.super Lcom/yy/im/module/room/holder/ChatBaseHolder;
.source "SourceFile"


# direct methods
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

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvpContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatBaseHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    return-void
.end method

.method private final getScaleSize(II)F
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    if-lez p1, :cond_3

    if-gtz p2, :cond_0

    goto :goto_1

    :cond_0
    const/high16 v1, 0x42b40000    # 90.0f

    int-to-float p1, p1

    cmpl-float v2, p1, v1

    if-lez v2, :cond_1

    div-float p1, v1, p1

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    int-to-float p2, p2

    cmpl-float v2, p2, v1

    if-lez v2, :cond_2

    div-float v0, v1, p2

    :cond_2
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    return p1

    :cond_3
    :goto_1
    return v0
.end method

.method private final reportShowEvent()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "hago_share_link_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "share_content_type"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method


# virtual methods
.method public fitImageViewSize(Landroid/widget/ImageView;II)V
    .locals 10
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    int-to-float v1, p2

    int-to-float v2, p3

    div-float v3, v1, v2

    const/high16 v4, 0x43200000    # 160.0f

    const v5, 0x3fe28f5c    # 1.77f

    const/4 v6, 0x1

    const/4 v7, 0x0

    cmpl-float v8, v3, v5

    if-ltz v8, :cond_0

    div-float/2addr v4, v1

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    int-to-float p2, p2

    mul-float p2, p2, v4

    float-to-int p2, p2

    sget p3, Lcom/yy/im/module/room/holder/ChatBaseHolder;->MAX_PIC_SIZE:I

    goto :goto_1

    :cond_0
    const v8, 0x3f0f5c29    # 0.56f

    cmpg-float v9, v3, v8

    if-gtz v9, :cond_1

    div-float/2addr v4, v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    int-to-float p2, p2

    mul-float p2, p2, v4

    float-to-int p3, p2

    sget p2, Lcom/yy/im/module/room/holder/ChatBaseHolder;->MAX_PIC_SIZE:I

    goto :goto_1

    :cond_1
    const/high16 v4, 0x3f400000    # 0.75f

    cmpg-float v4, v4, v3

    if-gtz v4, :cond_2

    const v4, 0x3faa3d71    # 1.33f

    cmpg-float v4, v3, v4

    if-gtz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_4

    :cond_3
    sget p2, Lcom/yy/im/module/room/holder/ChatBaseHolder;->DEFAULT_PIC_SIZE:I

    move p3, p2

    goto :goto_1

    :cond_4
    cmpl-float v4, v3, v8

    if-lez v4, :cond_3

    cmpg-float v3, v3, v5

    if-gez v3, :cond_3

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-direct {p0, p2, p3}, Lcom/yy/im/module/room/holder/BaseImageMessageHolder;->getScaleSize(II)F

    move-result v3

    mul-float v1, v1, v3

    float-to-int v1, v1

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-direct {p0, p2, p3}, Lcom/yy/im/module/room/holder/BaseImageMessageHolder;->getScaleSize(II)F

    move-result p2

    mul-float v2, v2, p2

    float-to-int p2, v2

    move p3, v1

    :goto_1
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v1, p3, :cond_5

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v7, 0x1

    :cond_5
    iget p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq p3, p2, :cond_6

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    :cond_6
    move v6, v7

    :goto_2
    if-eqz v6, :cond_7

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    return-void
.end method

.method public bridge synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method protected final showImage(Landroid/widget/ImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/im/model/a;)V
    .locals 6
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/memoryrecycle/views/YYImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "loadingView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ivImageMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09053f

    invoke-virtual {p2, v0, p3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setTag(ILjava/lang/Object;)V

    iget-object v0, p3, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getImageSize()[I

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [I

    sget v4, Lcom/yy/im/module/room/holder/ChatBaseHolder;->DEFAULT_PIC_SIZE:I

    aput v4, v0, v3

    aput v4, v0, v2

    :cond_0
    const/16 v4, 0x8

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p2, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    aget v4, v0, v3

    aget v5, v0, v2

    invoke-virtual {p0, p1, v4, v5}, Lcom/yy/im/module/room/holder/BaseImageMessageHolder;->fitImageViewSize(Landroid/widget/ImageView;II)V

    aget v4, v0, v3

    aget v0, v0, v2

    invoke-virtual {p0, p2, v4, v0}, Lcom/yy/im/module/room/holder/BaseImageMessageHolder;->fitImageViewSize(Landroid/widget/ImageView;II)V

    iget-object v0, p3, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p3, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/io/File;

    iget-object v4, p3, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v4}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p3, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object v0

    const-string v2, "{\n            // \u4ea7\u54c1\u8981\u6c42\uff0c\u672c\u5730\u2026essage.reserve2\n        }"

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v0, :cond_2

    if-lez v4, :cond_2

    sget v5, Lcom/yy/im/module/room/holder/ChatBaseHolder;->MAX_PIC_SIZE:I

    if-gt v0, v5, :cond_2

    if-gt v4, v5, :cond_2

    const/4 v3, 0x1

    :cond_2
    iget-object v0, p3, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/imageloader/o;->l(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v0, v2

    and-int/2addr v0, v3

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p3, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v0, p3, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v2, "{\n            val height\u2026t\n            }\n        }"

    goto :goto_0

    :goto_2
    new-instance v2, Lcom/yy/im/module/room/holder/BaseImageMessageHolder$a;

    invoke-direct {v2, p1, p2, p3, p0}, Lcom/yy/im/module/room/holder/BaseImageMessageHolder$a;-><init>(Landroid/widget/ImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/im/model/a;Lcom/yy/im/module/room/holder/BaseImageMessageHolder;)V

    const/4 p1, -0x1

    invoke-static {p2, v0, p1, p1, v2}, Lcom/yy/base/imageloader/g;->T(Landroid/widget/ImageView;Ljava/lang/String;IILcom/yy/base/imageloader/g$f;)V

    iget-object p1, p3, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getFromType()I

    move-result p1

    if-ne p1, v1, :cond_4

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/BaseImageMessageHolder;->reportShowEvent()V

    :cond_4
    return-void
.end method
