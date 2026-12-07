.class public final Lcom/yy/hiyo/channel/component/setting/controller/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/c;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/channel/component/setting/data/i;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/c$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-wide v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-nez v8, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/c$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/c;->zO(Lcom/yy/hiyo/channel/component/setting/controller/c;)Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v2, v1, v3}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Jc(Lcom/yy/hiyo/channel/component/setting/page/z3;Ljava/util/List;IILjava/lang/Object;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/c$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/c;->BO(Lcom/yy/hiyo/channel/component/setting/controller/c;)Lcom/yy/hiyo/channel/component/setting/manager/a;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/yy/hiyo/channel/component/setting/controller/c;->vO(Lcom/yy/hiyo/channel/component/setting/controller/c;Lcom/yy/hiyo/channel/component/setting/manager/a;Z)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/c$d;->a(Ljava/util/List;)V

    return-void
.end method
