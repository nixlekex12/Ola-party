.class final Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$inflatePostView$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$inflatePostView$1;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $info:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

.field final synthetic $mvpContext:Lcom/yy/hiyo/mvp/base/PageMvpContext;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;Lcom/yy/hiyo/mvp/base/PageMvpContext;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$inflatePostView$1$onSuccess$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$inflatePostView$1$onSuccess$1;->$mvpContext:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$inflatePostView$1$onSuccess$1;->$info:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$inflatePostView$1$onSuccess$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$inflatePostView$1$onSuccess$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-static {v0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/base/bean/d0;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$inflatePostView$1$onSuccess$1;->$mvpContext:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$inflatePostView$1$onSuccess$1;->$info:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/yy/hiyo/channel/base/bean/d0;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;IZ)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/appbase/a$a;->q:I

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$inflatePostView$1$onSuccess$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$inflatePostView$1$onSuccess$1;->$info:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->h(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->s:Lcom/yy/hiyo/channel/plugins/family/home/view/PostView;

    invoke-virtual {v4, v0}, Lcom/yy/hiyo/channel/plugins/family/home/view/PostView;->u3(Landroid/view/View;)V

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->h(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->s:Lcom/yy/hiyo/channel/plugins/family/home/view/PostView;

    invoke-virtual {v0, v2, p1}, Lcom/yy/hiyo/channel/plugins/family/home/view/PostView;->v3(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$inflatePostView$1$onSuccess$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->h(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->s:Lcom/yy/hiyo/channel/plugins/family/home/view/PostView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/home/view/PostView;->getBtnPost()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const/4 v1, 0x0

    if-le p1, v3, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    const/16 v4, 0x8

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$inflatePostView$1$onSuccess$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->h(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->s:Lcom/yy/hiyo/channel/plugins/family/home/view/PostView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/home/view/PostView;->getBtnPost()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_6

    sget-object v0, Lcom/yy/hiyo/channel/plugins/family/base/g;->a:Lcom/yy/hiyo/channel/plugins/family/base/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/base/g;->A()V

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$inflatePostView$1$onSuccess$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->h(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v2, "binding.settingIv"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-le p1, v3, :cond_7

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_8

    goto :goto_5

    :cond_8
    const/16 v1, 0x8

    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
