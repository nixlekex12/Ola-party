.class public final Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/guide/composequeue/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter$c;->a:Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    const-wide/16 v0, 0x7d0

    return-wide v0
.end method

.method public b(Lcom/yy/hiyo/channel/cbase/guide/queue/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/guide/queue/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "key_change_vision"

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter$c;->a:Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->dj(Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter$c;->a:Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->aj(Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;)Lcom/yy/hiyo/channel/guide/callback/c;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/guide/callback/c;->b()V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter$c;->a:Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->cj(Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;Lcom/yy/hiyo/channel/guide/callback/c;)V

    :goto_0
    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter$c;->a:Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter$c;->a:Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->Zi(Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;)Lcom/yy/weight/bubble/g;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_1
    return-void
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/guide/manager/c;->a:Lcom/yy/hiyo/channel/guide/manager/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/guide/manager/c;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
