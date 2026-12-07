.class public final Lcom/yy/hiyo/wallet/ai/ui/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ai/ui/d;->updateList(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/ai/ui/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/ai/ui/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ai/ui/d$b;->a:Lcom/yy/hiyo/wallet/ai/ui/d;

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
    .locals 6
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

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const v1, 0x7f081c68

    const/16 v2, 0x46

    const/4 v3, 0x1

    if-le v0, v3, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ai/ui/d$b;->a:Lcom/yy/hiyo/wallet/ai/ui/d;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ai/ui/d;->v3(Lcom/yy/hiyo/wallet/ai/ui/d;)Lcom/yy/hiyo/wallet/databinding/f;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/f;->h:Lcom/yy/weight/image/CircleImageView;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    int-to-float v4, v2

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v0, v3, v5, v4, v1}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ai/ui/d$b;->a:Lcom/yy/hiyo/wallet/ai/ui/d;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ai/ui/d;->v3(Lcom/yy/hiyo/wallet/ai/ui/d;)Lcom/yy/hiyo/wallet/databinding/f;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/f;->k:Lcom/yy/weight/image/CircleImageView;

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v0, p1, v3, v2, v1}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    return-void
.end method
