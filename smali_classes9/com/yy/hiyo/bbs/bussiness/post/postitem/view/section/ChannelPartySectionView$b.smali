.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView$b;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView$b;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;->s(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;->d()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    return-void
.end method
