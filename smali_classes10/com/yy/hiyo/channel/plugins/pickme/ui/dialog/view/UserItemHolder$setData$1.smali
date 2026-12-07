.class final Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder$setData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder;->t(Lcom/yy/hiyo/channel/plugins/pickme/bean/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/appbase/kvo/UserInfoKS;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $data:Lcom/yy/hiyo/channel/plugins/pickme/bean/a;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder;Lcom/yy/hiyo/channel/plugins/pickme/bean/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder$setData$1;->this$0:Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder$setData$1;->$data:Lcom/yy/hiyo/channel/plugins/pickme/bean/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder$setData$1;->invoke(Lcom/yy/appbase/kvo/UserInfoKS;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder$setData$1;->this$0:Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder;->s(Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder;)Lcom/yy/hiyo/channel/plugins/pickme/databinding/f;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/f;->g:Lcom/yy/weight/image/CircleImageView;

    const-string v1, "vb.cpUserStartAvatarIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string v2, "it.avatar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x28

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v0}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder$setData$1;->$data:Lcom/yy/hiyo/channel/plugins/pickme/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/bean/a;->e()I

    move-result v0

    const-string v1, "vb.cpUserStartSeatIndexTv"

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder$setData$1;->this$0:Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder;->s(Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder;)Lcom/yy/hiyo/channel/plugins/pickme/databinding/f;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/f;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder$setData$1;->this$0:Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder;->s(Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder;)Lcom/yy/hiyo/channel/plugins/pickme/databinding/f;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/f;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder$setData$1;->$data:Lcom/yy/hiyo/channel/plugins/pickme/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/a;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder$setData$1;->this$0:Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder;->s(Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder;)Lcom/yy/hiyo/channel/plugins/pickme/databinding/f;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/f;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder$setData$1;->this$0:Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder;->s(Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/view/UserItemHolder;)Lcom/yy/hiyo/channel/plugins/pickme/databinding/f;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/f;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
