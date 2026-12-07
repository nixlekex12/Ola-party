.class public final Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->updateUserInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder$b;->a:Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;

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
    .locals 3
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

    const-string v0, "userInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder$b;->a:Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;

    invoke-virtual {v0}, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->getBinding()Lcom/yy/im/databinding/l;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/im/databinding/l;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->getBinding()Lcom/yy/im/databinding/l;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/im/databinding/l;->i:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->showAvatar(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-static {v0, p1}, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->access$setUserSexLocation(Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder$b;->a:Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/im/model/a;

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object p1

    const-string v0, "5"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder$b;->a:Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;

    invoke-static {p1}, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->access$updateMangePlanetView(Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;)V

    :cond_1
    return-void
.end method
