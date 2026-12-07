.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->mb(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;

.field final synthetic c:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter$b;->a:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter$b;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter$b;->c:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter$b;->a:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->setMFullText(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter$b;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->cf()Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/common/u;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter$b;->c:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/common/u;-><init>(Lcom/yy/hiyo/bbs/base/bean/e0;I)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method
