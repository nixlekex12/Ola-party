.class public final Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->a4(ZLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$g;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 5
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$g;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->z3(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->j:Lcom/yy/weight/image/CircleImageView;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$g;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->z3(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->j:Lcom/yy/weight/image/CircleImageView;

    const-string v0, "binding.ivAvatar1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$g;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->z3(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->k:Lcom/yy/weight/image/CircleImageView;

    const-string v0, "binding.ivAvatar2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$g;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->z3(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->l:Lcom/yy/weight/image/CircleImageView;

    const-string v0, "binding.ivAvatar3"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$g;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v2, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v1, :cond_4

    const/4 v4, 0x1

    if-eq v1, v4, :cond_3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->z3(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->l:Lcom/yy/weight/image/CircleImageView;

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->z3(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->k:Lcom/yy/weight/image/CircleImageView;

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->z3(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->j:Lcom/yy/weight/image/CircleImageView;

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_5
    move v1, v3

    goto :goto_0

    :cond_6
    return-void
.end method

.method public synthetic id()I
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/callback/z;->a(Lcom/yy/appbase/service/callback/a0;)I

    move-result v0

    return v0
.end method
