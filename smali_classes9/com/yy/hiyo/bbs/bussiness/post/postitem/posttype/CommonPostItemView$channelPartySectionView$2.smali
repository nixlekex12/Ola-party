.class final Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView$channelPartySectionView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView$channelPartySectionView$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView$channelPartySectionView$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView$channelPartySectionView$2;->$context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView$channelPartySectionView$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->D3(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;)Lcom/yy/hiyo/bbs/databinding/p0;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/p0;->d:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView$channelPartySectionView$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->J3(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;)Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->setViewEventListener(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView$channelPartySectionView$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->H3(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView$channelPartySectionView$2;->invoke()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;

    move-result-object v0

    return-object v0
.end method
