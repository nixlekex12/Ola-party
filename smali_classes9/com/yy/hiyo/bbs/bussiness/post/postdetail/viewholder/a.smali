.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/a;
.super Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/a<",
        "Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;",
        "Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;",
        ">;"
    }
.end annotation


# instance fields
.field private final f:Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/a;->f:Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/a;->w(Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;)V

    return-void
.end method

.method public bridge synthetic u(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/a;->w(Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;)V

    return-void
.end method

.method public w(Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getImageSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/a;->s()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/callback/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/a;->t()Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/callback/b;->getDefaultImageIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->setDefaultImageIndex(I)V

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/a;->u(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getTextSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/a;->s()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/callback/b;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/a$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/a;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/callback/b;->getFullText(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/callback/a;)V

    :cond_1
    return-void
.end method
