.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->R(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/channel/component/setting/data/i;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$c;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;J)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$c;->c(Ljava/util/List;J)V

    return-void
.end method

.method public b(Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/util/List;J)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;J)V"
        }
    .end annotation

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$c;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->zO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$c;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$c;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/setting/data/g;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-wide v4, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/setting/data/g;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    if-eqz v4, :cond_2

    const-string v7, "nick"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-static {v4, p3, v6, v7, v3}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-ne v3, v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_0

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->AO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/collections/r;->Y(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$c;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->BO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;)Lcom/yy/hiyo/channel/component/setting/window/ChannelAddWhiteWindow;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/setting/window/ChannelAddWhiteWindow;->wc(Ljava/util/List;)V

    :cond_4
    return-void
.end method
