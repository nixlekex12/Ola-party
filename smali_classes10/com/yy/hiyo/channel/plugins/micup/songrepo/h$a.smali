.class public final Lcom/yy/hiyo/channel/plugins/micup/songrepo/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;->lc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/f<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h$a;->a:Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "msg"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h$a;->a:Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;->hc(Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p1

    const/4 p2, 0x0

    const-string p3, "statusLayout"

    if-nez p1, :cond_0

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h$a;->a:Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;->hc(Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    invoke-virtual {p2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h$a;->a:Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;->hc(Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "statusLayout"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h$a;->a:Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;->gc(Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;)Lcom/yy/hiyo/channel/plugins/micup/songrepo/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/d;->setData(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h$a;->a:Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;->hc(Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h$a;->a:Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;->hc(Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, p1

    :goto_1
    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    :goto_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h$a;->b(Ljava/util/List;)V

    return-void
.end method
