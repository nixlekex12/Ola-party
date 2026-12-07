.class public final Lcom/yy/hiyo/channel/component/setting/viewmodel/j$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->m(Lcom/yy/hiyo/proto/r$d;Lcom/yy/appbase/common/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/e<",
        "Lcom/yy/hiyo/channel/component/invite/online/data/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/common/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/e<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;


# direct methods
.method constructor <init>(Lcom/yy/appbase/common/e;Lcom/yy/hiyo/channel/component/setting/viewmodel/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/e<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;>;",
            "Lcom/yy/hiyo/channel/component/setting/viewmodel/j;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$e;->a:Lcom/yy/appbase/common/e;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$e;->b:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/component/invite/online/data/g;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/component/invite/online/data/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/data/g;->a()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$e;->a:Lcom/yy/appbase/common/e;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$e;->a:Lcom/yy/appbase/common/e;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$e;->b:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/data/g;->a()Ljava/util/List;

    move-result-object p1

    const-string v2, "data!!.onlineList"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->d(Lcom/yy/hiyo/channel/component/setting/viewmodel/j;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/invite/online/data/g;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$e;->a(Lcom/yy/hiyo/channel/component/invite/online/data/g;)V

    return-void
.end method
