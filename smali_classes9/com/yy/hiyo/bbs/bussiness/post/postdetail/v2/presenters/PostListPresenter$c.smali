.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/callback/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->ff(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/base/bean/TagBean;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;

.field final synthetic c:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter$c;->a:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter$c;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter$c;->c:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/TagBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tagBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter$c;->a:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->setMText(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter$c;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->Xe(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;)Landroidx/collection/b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter$c;->a:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/collection/b;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter$c;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->cf()Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/common/u;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter$c;->c:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/common/u;-><init>(Lcom/yy/hiyo/bbs/base/bean/e0;I)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public onError()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/callback/g$a;->a(Lcom/yy/hiyo/bbs/base/callback/g;)V

    return-void
.end method
