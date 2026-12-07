.class public final Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage$setPresenter$$inlined$observe$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage;->setPresenter(Lcom/yy/hiyo/bbs/base/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/bbs/bussiness/common/c0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage$setPresenter$$inlined$observe$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage$setPresenter$$inlined$observe$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/bussiness/common/c0;",
            ")V"
        }
    .end annotation

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/common/c0;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage$setPresenter$$inlined$observe$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage;->gc(Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage;)Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage$setPresenter$$inlined$observe$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage;->gc(Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage;)Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->x1(Lcom/yy/hiyo/bbs/bussiness/common/c0;)V

    instance-of v0, p1, Lcom/yy/hiyo/bbs/bussiness/common/s;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/common/s;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/s;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage$setPresenter$$inlined$observe$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage;->gc(Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage;)Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->v1()V

    :cond_2
    return-void
.end method
