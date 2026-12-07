.class public final Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;->m(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel$b;->a:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel$b;->a:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;->k()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel$b;->a:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;->h()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel$b;->a:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;->k()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel$b;->a:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;->h()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel$b;->a:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;->k()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel$b;->a:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;->h()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelUser;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/ChannelUser;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel$b;->a:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;->k()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel$b;->a:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;->j()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel$b;->a:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;->k()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel$b;->a:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;->h()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel$b;->a:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;->k()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel$b;->a:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;->h()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel$b;->a:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;->k()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel$b;->a:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;->h()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel$b;->a:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;->k()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel$b;->a:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;->h()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic p(Ljava/lang/String;Lnet/ihago/channel/srv/mgr/JoinApplyRes;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/e1;->a(Lcom/yy/hiyo/channel/base/service/d1$k;Ljava/lang/String;Lnet/ihago/channel/srv/mgr/JoinApplyRes;)V

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel$b;->a:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;->k()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel$b;->a:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;->h()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
