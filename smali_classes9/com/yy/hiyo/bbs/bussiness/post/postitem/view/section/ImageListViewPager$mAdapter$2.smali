.class final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$mAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$mAdapter$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$mAdapter$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;->g(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$mAdapter$2;->invoke()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;

    move-result-object v0

    return-object v0
.end method
