.class public final Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->Cf(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;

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
    .locals 7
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

    const-string v0, "userInfos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->rf(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;)Lcom/yy/hiyo/channel/plugins/general/databinding/d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/d;->b:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->i(Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;Ljava/util/List;Ljava/lang/String;IILjava/lang/Object;)V

    :cond_1
    return-void
.end method
