.class public final Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH;->O(Lcom/yy/appbase/recommend/bean/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH;

.field final synthetic b:Lcom/yy/appbase/recommend/bean/l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH;Lcom/yy/appbase/recommend/bean/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH$b;->a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH$b;->b:Lcom/yy/appbase/recommend/bean/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH$b;->a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH$b;->b:Lcom/yy/appbase/recommend/bean/l;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH;->J(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH;Lcom/yy/appbase/recommend/bean/l;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH$b;->a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH$b;->b:Lcom/yy/appbase/recommend/bean/l;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH;->I(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH;Lcom/yy/appbase/recommend/bean/l;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH$b;->a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH$b;->b:Lcom/yy/appbase/recommend/bean/l;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH;->J(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoVH;Lcom/yy/appbase/recommend/bean/l;)V

    :goto_0
    return-void
.end method
