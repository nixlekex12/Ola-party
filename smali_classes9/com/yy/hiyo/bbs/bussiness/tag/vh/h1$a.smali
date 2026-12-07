.class public final Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleClick()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;->z(Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;)Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLiked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;->z(Lcom/yy/hiyo/bbs/bussiness/tag/vh/h1;)Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getBottomView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->j0()V

    :cond_1
    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/b1;->o1(I)V

    return-void
.end method
