.class public final Lcom/yy/hiyo/channel/component/setting/controller/l0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/l0;->IO()V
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


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/l0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/l0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;J)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/controller/l0$a;->c(Ljava/util/List;J)V

    return-void
.end method

.method public b(Ljava/util/HashMap;)V
    .locals 3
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

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->AO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->z(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->xO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/h2;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/channel/component/setting/page/h2;->Mc(Ljava/lang/Boolean;)V

    :cond_1
    return-void
.end method

.method public c(Ljava/util/List;J)V
    .locals 1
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

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->BO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)Z

    move-result p2

    const/4 p3, 0x0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->isShowChannelNick:Z

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->xO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/h2;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/component/setting/page/h2;->Jc(Lcom/yy/hiyo/channel/component/setting/data/i;)V

    :cond_1
    return-void
.end method
