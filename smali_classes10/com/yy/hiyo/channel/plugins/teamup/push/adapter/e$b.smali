.class public final Lcom/yy/hiyo/channel/plugins/teamup/push/adapter/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/push/adapter/e;->w(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/teamup/push/adapter/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/push/adapter/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/adapter/e$b;->a:Lcom/yy/hiyo/channel/plugins/teamup/push/adapter/e;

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

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/adapter/e$b;->a:Lcom/yy/hiyo/channel/plugins/teamup/push/adapter/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/teamup/push/adapter/e;->u(Lcom/yy/hiyo/channel/plugins/teamup/push/adapter/e;)Lcom/yy/weight/image/RoundImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const p1, 0x7f08163e

    goto :goto_0

    :cond_0
    const p1, 0x7f08163f

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/adapter/e$b;->a:Lcom/yy/hiyo/channel/plugins/teamup/push/adapter/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/teamup/push/adapter/e;->v(Lcom/yy/hiyo/channel/plugins/teamup/push/adapter/e;)Lcom/yy/weight/image/RoundImageView;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    return-void
.end method
