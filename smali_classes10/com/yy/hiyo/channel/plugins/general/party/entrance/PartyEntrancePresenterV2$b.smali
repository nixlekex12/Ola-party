.class public final Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;->Af()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2$b;->a:Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/f1;",
            ">;",
            "Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string p3, "roomList"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "themeItemBean"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2$b;->a:Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;

    invoke-virtual {p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/f1;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isPrivate:Z

    :goto_1
    if-nez v0, :cond_1

    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2$b;->a:Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;->qf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;)Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntranceViewV3;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntranceViewV3;->r3(I)V

    :cond_4
    return-void
.end method

.method public b(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2$b;->a:Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2$b;->a:Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;->qf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;)Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntranceViewV3;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntranceViewV3;->r3(I)V

    :cond_1
    return-void
.end method
