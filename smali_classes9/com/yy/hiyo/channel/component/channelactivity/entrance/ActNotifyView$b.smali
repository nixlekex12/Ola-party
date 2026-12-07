.class public final Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;->lc(ILnet/ihago/channel/srv/callact/ActInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView$b;->a:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;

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

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView$b;->a:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;->getBinding()Lcom/yy/hiyo/channel/databinding/g1;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/g1;->c:Lcom/yy/weight/image/CircleImageView;

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const v3, 0x7f080f09

    const/16 v4, 0x14

    invoke-static {v1, v2, v4, v4, v3}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;->getBinding()Lcom/yy/hiyo/channel/databinding/g1;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g1;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f11191c

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
