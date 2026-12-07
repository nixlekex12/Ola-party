.class public final Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/v0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->Ih()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d;->a:Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ZZLcom/yy/hiyo/channel/base/service/v0$h;Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/base/service/v0$h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/yy/hiyo/channel/base/service/v0$h;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;)V"
        }
    .end annotation

    iget-object v6, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d;->a:Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onMsgs, channelId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", hasMore:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", nextFromColdData:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", nextTs:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/base/service/v0$h;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", msgSize:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p5, :cond_1

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, p1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previousLoadTs:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->rh(Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;)Lcom/yy/hiyo/channel/base/service/v0$h;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/service/v0$h;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BasicPublicScreenPresenter"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6, p3}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->wh(Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;Z)V

    invoke-static {v6, p4}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->uh(Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;Lcom/yy/hiyo/channel/base/service/v0$h;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 p4, 0x1

    if-eqz p5, :cond_5

    invoke-interface {p1, p5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-nez p2, :cond_4

    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v1, 0x1

    :goto_3
    invoke-virtual {v6, p5, v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Tf(Ljava/util/List;Z)V

    :cond_5
    invoke-virtual {v6}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->gg()Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    move-result-object p5

    if-eqz p5, :cond_8

    if-nez p2, :cond_7

    if-eqz p3, :cond_6

    goto :goto_4

    :cond_6
    const/4 p4, 0x0

    :cond_7
    :goto_4
    invoke-virtual {p5, p4}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->setRefreshEnable(Z)V

    :cond_8
    invoke-virtual {v6}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->gg()Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->I0()V

    :cond_9
    invoke-static {v6}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->sh(Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {v6}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Xg()V

    :cond_a
    invoke-static {v6, v0}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->vh(Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;Z)V

    invoke-virtual {v6}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->pg()Lcom/yy/hiyo/component/publicscreen/i;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/component/publicscreen/i;->q(Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->pg()Lcom/yy/hiyo/component/publicscreen/i;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/component/publicscreen/i;->p(Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->pg()Lcom/yy/hiyo/component/publicscreen/i;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/component/publicscreen/i;->r(Ljava/util/List;)V

    invoke-static {v6}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->th(Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v6}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_b

    const-class p1, Lcom/yy/hiyo/component/publicscreen/TeamUpGuidePresenter;

    invoke-virtual {v6, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/TeamUpGuidePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/TeamUpGuidePresenter;->lf()V

    :cond_b
    invoke-static {v6, v0}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->xh(Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;Z)V

    goto :goto_5

    :cond_c
    new-instance v7, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;

    move-object v0, v7

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;-><init>(Ljava/lang/String;ZZLcom/yy/hiyo/channel/base/service/v0$h;Ljava/util/List;Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;)V

    invoke-static {v7}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_5
    return-void
.end method

.method public b(Ljava/lang/String;Lbiz/IMMsgItem;Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lbiz/IMMsgItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/component/publicscreen/j;->C0(Ljava/lang/String;Lbiz/IMMsgItem;Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    return-object p1
.end method

.method public c(Lbiz/IMMsgItem;)Z
    .locals 0
    .param p1    # Lbiz/IMMsgItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/j;->y0(Lbiz/IMMsgItem;)Z

    move-result p1

    return p1
.end method

.method public onError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channelId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", code:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", tips:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "BasicPublicScreenPresenter"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d;->a:Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->gg()Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->I0()V

    :cond_0
    return-void
.end method
