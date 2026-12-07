.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/e;
.super Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method


# virtual methods
.method public G(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/m;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost;->G(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/m;)V

    instance-of v0, p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost;->o()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->setPageType(I)V

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;

    if-eqz v1, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost;->o()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->setPageType(I)V

    :cond_1
    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost;->E(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/m;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost;->s()Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/m;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost;->q()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/m;->f3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_3
    return-void
.end method

.method public b(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost;->b(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost;->s()Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/m;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost;->s()Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/m;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.bbs.bussiness.post.postitem.posttype.CommonPostItemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost;->r()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->setPosition(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost;->s()Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/m;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost;->s()Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/m;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.bbs.bussiness.post.postitem.posttype.CommonPostItemViewDetailV1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost;->r()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->setPosition(I)V

    :cond_1
    return-void
.end method

.method protected n()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost;->q()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost;->q()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.bbs.base.bean.postinfo.CommonPostItemInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getImageSectionInfo()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost;->q()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getImageSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->a()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    invoke-super {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost;->n()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
