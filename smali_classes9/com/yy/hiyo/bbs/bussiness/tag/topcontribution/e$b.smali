.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->Ac(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;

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
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userInfos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->jc(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;)Lcom/yy/hiyo/bbs/databinding/s3;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s3;->d:Lcom/yy/weight/image/CircleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/x1;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080f08

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->jc(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;)Lcom/yy/hiyo/bbs/databinding/s3;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s3;->d:Lcom/yy/weight/image/CircleImageView;

    const-string v1, "binding.bottomAvatar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->jc(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;)Lcom/yy/hiyo/bbs/databinding/s3;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s3;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->jc(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;)Lcom/yy/hiyo/bbs/databinding/s3;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/s3;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.bottomNick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method
