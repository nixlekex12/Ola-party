.class public final Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->updateUserInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder$d;->a:Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;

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

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder$d;->a:Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;

    invoke-virtual {v0}, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->getBinding()Lcom/yy/im/databinding/m;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/im/databinding/m;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->getBinding()Lcom/yy/im/databinding/m;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/im/databinding/m;->d:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->showAvatar(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-static {v0, p1}, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->access$setUserSexLocation(Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {v0}, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->getBinding()Lcom/yy/im/databinding/m;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/im/databinding/m;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sign:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->getBinding()Lcom/yy/im/databinding/m;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/im/databinding/m;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "binding.signatureTv"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sign:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->label:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->access$setLabels(Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
