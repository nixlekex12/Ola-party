.class public abstract Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
        "V:",
        "Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;",
        ">",
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/callback/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    const-string v0, "mView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/a;->b:Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;

    return-void
.end method


# virtual methods
.method protected final s()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/callback/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/a;->d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/callback/b;

    return-object v0
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/a;->u(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method

.method public final t()Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/a;->b:Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;

    return-object v0
.end method

.method public u(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/post/f;->a:Lcom/yy/hiyo/bbs/bussiness/post/f;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/a;->b:Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "mView.context"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/a;->b:Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/a;->d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/callback/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/callback/b;->getPostDetailFrom()I

    move-result v0

    move v6, v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    const/4 v6, -0x1

    :goto_0
    const/4 v5, 0x1

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/bbs/bussiness/post/f;->a(Landroid/content/Context;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/m;II)Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/l;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/a;->c:Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/l;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/a$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/a;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/l;->d(Lcom/yy/hiyo/bbs/bussiness/post/b;)V

    :cond_1
    return-void
.end method

.method public final v(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/callback/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/a;->d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/callback/b;

    return-void
.end method
