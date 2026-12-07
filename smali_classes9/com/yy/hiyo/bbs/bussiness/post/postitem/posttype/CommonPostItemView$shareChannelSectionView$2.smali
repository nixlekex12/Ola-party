.class final Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView$shareChannelSectionView$2;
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
        "Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView$shareChannelSectionView$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView$shareChannelSectionView$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView$shareChannelSectionView$2;->$context:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView$shareChannelSectionView$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->D3(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;)Lcom/yy/hiyo/bbs/databinding/p0;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/p0;->d:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0, v6}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView$shareChannelSectionView$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->J3(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;)Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->setViewEventListener(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView$shareChannelSectionView$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->H3(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView$shareChannelSectionView$2;->invoke()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;

    move-result-object v0

    return-object v0
.end method
