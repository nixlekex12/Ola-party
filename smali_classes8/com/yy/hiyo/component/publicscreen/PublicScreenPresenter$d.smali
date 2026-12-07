.class public final Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/component/publicscreen/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$d;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G2()Landroidx/lifecycle/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$d;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    return-object v0
.end method

.method public J2()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$d;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Gg()Z

    move-result v0

    return v0
.end method

.method public L9()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$d;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->jg()I

    move-result v0

    return v0
.end method

.method public V5(Z)Lcom/yy/hiyo/component/publicscreen/theme/c;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/component/publicscreen/theme/themepack/j;->a:Lcom/yy/hiyo/component/publicscreen/theme/themepack/j$a;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$d;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->jg()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$d;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Gg()Z

    move-result v3

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$d;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Fg()Z

    move-result v4

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$d;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Ig()Z

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move v2, p1

    invoke-static/range {v0 .. v8}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/j$a;->c(Lcom/yy/hiyo/component/publicscreen/theme/themepack/j$a;IZZZZZILjava/lang/Object;)Lcom/yy/hiyo/component/publicscreen/theme/c;

    move-result-object p1

    return-object p1
.end method

.method public Wd([I)V
    .locals 2
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "location"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$d;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$d;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Bf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/k;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/k;->a([I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public getExtendInfo()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$d;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-boolean v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isSameCity:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isSameCity"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public pe()Lcom/yy/hiyo/component/publicscreen/callback/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$d;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Af(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)Lcom/yy/hiyo/component/publicscreen/callback/e;

    move-result-object v0

    return-object v0
.end method

.method public v0(Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1
    .param p1    # Lcom/scwang/smartrefresh/layout/api/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$d;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Rg(Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method
