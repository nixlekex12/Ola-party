.class public final Lcom/yy/hiyo/gamelist/home/data/parse/k;
.super Lcom/yy/hiyo/gamelist/home/data/parse/d;
.source "SourceFile"


# instance fields
.field private final g:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private final h:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemData;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClickAction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/parse/d;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    const p2, 0x7f0906c6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/k;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f0924bb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/k;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/k;->I(Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemData;)V

    return-void
.end method

.method protected I(Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemData;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/d;->I(Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemData;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemData;->getTagBean()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemData;->getPost()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->d(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->a()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemData;->getPost()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMSnapThumbnail()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemData;->getTagBean()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMImage()Ljava/lang/String;

    move-result-object v1

    :cond_5
    move-object v2, v1

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/k;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v3, 0x82

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0810ae

    invoke-static {p1, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/k;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
