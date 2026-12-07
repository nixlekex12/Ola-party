.class public final Lcom/yy/hiyo/bbs/bussiness/tag/vh/z3$b$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/vh/z3$b;->a(Lcom/yy/appbase/common/event/c;Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/bbs/base/bean/postinfo/UnknowPostInfo;",
        "Lcom/yy/hiyo/bbs/bussiness/tag/vh/z3;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

.field final synthetic c:Lcom/yy/appbase/common/event/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;Lcom/yy/appbase/common/event/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/z3$b$a;->b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/z3$b$a;->c:Lcom/yy/appbase/common/event/c;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/z3$b$a;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/tag/vh/z3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/z3$b$a;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/tag/vh/z3;

    move-result-object p1

    return-object p1
.end method

.method protected q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/tag/vh/z3;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "parent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/vh/z3;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/unknownpost/c;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "parent.context"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/unknownpost/c;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/z3$b$a;->b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-direct {p1, v0, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/z3;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/unknownpost/c;Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/z3$b$a;->c:Lcom/yy/appbase/common/event/c;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/common/vh/BaseVH;->v(Lcom/yy/appbase/common/event/c;)V

    return-object p1
.end method
