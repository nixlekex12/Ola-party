.class public final Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mDataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;->a:Ljava/util/List;

    const-string p1, "PostListPreloadHelper"

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;->b:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper$mPreloadNum$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper$mPreloadNum$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;->d:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;->b:Ljava/lang/String;

    return-object p0
.end method

.method private final b()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final d(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;)V
    .locals 9

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->a()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMThumbnail()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->c()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    if-le v5, v3, :cond_3

    sget-object v5, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->c()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/weight/span/d;

    if-eqz v6, :cond_1

    iget v6, v6, Lcom/yy/weight/span/d;->a:I

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    const/4 v7, 0x1

    invoke-static {v6, v7}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v6

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->c()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/weight/span/d;

    if-eqz v8, :cond_2

    iget v8, v8, Lcom/yy/weight/span/d;->b:I

    goto :goto_3

    :cond_2
    const/4 v8, 0x0

    :goto_3
    invoke-static {v8, v7}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v7

    invoke-static {v5, v4, v6, v7}, Lcom/yy/base/imageloader/g;->g0(Landroid/content/Context;Ljava/lang/String;II)V

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;->b:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "preloadimageurl "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v5, v4, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;->c:I

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;->e(I)V

    return-void
.end method

.method public final e(I)V
    .locals 11

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;->c:I

    const/4 v1, 0x1

    if-le v0, p1, :cond_0

    add-int/lit8 p1, v0, 0x1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;->b()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge p1, v2, :cond_b

    if-ltz p1, :cond_a

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge p1, v5, :cond_a

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;->a:Ljava/util/List;

    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/bbs/base/bean/e0;

    instance-of v6, v5, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;

    if-eqz v6, :cond_7

    check-cast v5, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getImageSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-direct {p0, v6}, Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;->d(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;)V

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getVideoSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMBlurSnapUrl()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    sget-object v6, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v6, v8}, Lcom/yy/base/imageloader/g;->f0(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v6, 0x1

    :cond_3
    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMSnapThumbnail()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    sget-object v6, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMVideoSize()Lcom/yy/weight/span/d;

    move-result-object v9

    if-eqz v9, :cond_4

    iget v9, v9, Lcom/yy/weight/span/d;->a:I

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    :goto_2
    invoke-static {v9, v1}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v9

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMVideoSize()Lcom/yy/weight/span/d;

    move-result-object v7

    if-eqz v7, :cond_5

    iget v7, v7, Lcom/yy/weight/span/d;->b:I

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    :goto_3
    invoke-static {v7, v1}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v7

    invoke-static {v6, v8, v9, v7}, Lcom/yy/base/imageloader/g;->g0(Landroid/content/Context;Ljava/lang/String;II)V

    const/4 v6, 0x1

    :cond_6
    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getKtvSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMCoverThumbnail()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    sget-object v6, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v6, v5}, Lcom/yy/base/imageloader/g;->f0(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    instance-of v6, v5, Lcom/yy/hiyo/bbs/bussiness/tag/bean/y;

    if-eqz v6, :cond_8

    check-cast v5, Lcom/yy/hiyo/bbs/bussiness/tag/bean/y;

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/y;->b()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v1

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/y;->b()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    sget-object v9, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMImage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/y;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lcom/yy/base/imageloader/g;->f0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    :cond_9
    :goto_5
    if-eqz v6, :cond_a

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v0, :cond_a

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;->c:I

    if-le p1, v1, :cond_b

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;->c:I

    goto :goto_6

    :cond_a
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    :cond_b
    :goto_6
    if-ge v4, v0, :cond_c

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;->c:I

    if-le v2, p1, :cond_c

    iput v2, p0, Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;->c:I

    :cond_c
    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/PostListPreloadHelper;->c:I

    return-void
.end method
