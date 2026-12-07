.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->R(Ljava/lang/String;)V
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
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$g;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$g;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;J)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$g;->c(Ljava/util/List;J)V

    return-void
.end method

.method public b(Ljava/util/HashMap;)V
    .locals 0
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

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a$a;->a(Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;Ljava/util/HashMap;)V

    return-void
.end method

.method public c(Ljava/util/List;J)V
    .locals 5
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

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$g;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->uO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;)Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$g;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$g;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/page/z3;->hideLoading()V

    invoke-virtual {p3, p1, v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->GO(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-static {p3}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->tO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/component/setting/data/i;->l(Z)V

    :cond_2
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    const/4 v4, 0x5

    if-lt v2, v4, :cond_1

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/component/setting/data/i;->k(Z)V

    goto :goto_0

    :cond_3
    const/16 p1, 0xa

    invoke-virtual {p2, v0, p1}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Ic(Ljava/util/List;I)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/page/z3;->xc()V

    goto :goto_2

    :cond_4
    :goto_1
    const p1, 0x7f110b40

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Oc(Ljava/lang/String;I)V

    :cond_5
    :goto_2
    return-void
.end method
