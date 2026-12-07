.class public final Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/memoryrecycle/views/YYImageView;


# direct methods
.method constructor <init>(Lcom/yy/base/memoryrecycle/views/YYImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter$b;->a:Lcom/yy/base/memoryrecycle/views/YYImageView;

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
    .locals 4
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

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->shot3d:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter$b;->a:Lcom/yy/base/memoryrecycle/views/YYImageView;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v2, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter$b$a;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter$b$a;-><init>(Lcom/yy/base/memoryrecycle/views/YYImageView;)V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/base/utils/a1;->e()I

    move-result v3

    invoke-static {v1, p1, v2, v0, v3}, Lcom/yy/base/imageloader/g;->I(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;II)V

    :cond_0
    return-void
.end method
