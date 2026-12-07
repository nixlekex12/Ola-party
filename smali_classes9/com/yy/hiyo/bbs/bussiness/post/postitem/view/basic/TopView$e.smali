.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/j0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;->setupNormalStyle(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$e;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$e;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;->O(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;)Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;->FOLLOW_TAG:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;

    if-eq v0, v1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$e;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;->N(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    const-string v1, "avatarIv"

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$e;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    invoke-static {v4}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;->J(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;)Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v4, v3

    :cond_0
    invoke-virtual {v4}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getUid()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    :goto_0
    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    move-object p1, v3

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$e;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    if-eqz p1, :cond_6

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;->J(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;)Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v3, v0

    :goto_2
    const-class v0, Lcom/yy/appbase/service/t;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/t;->JD(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    :cond_6
    :goto_3
    return-void
.end method
