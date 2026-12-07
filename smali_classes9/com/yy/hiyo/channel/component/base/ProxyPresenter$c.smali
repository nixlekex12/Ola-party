.class public final Lcom/yy/hiyo/channel/component/base/ProxyPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/widget/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->qf()Lcom/yy/hiyo/channel/cbase/widget/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final synthetic a:Lcom/yy/hiyo/channel/cbase/widget/d;

.field final synthetic b:Lcom/yy/hiyo/channel/component/base/ProxyPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/base/ProxyPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$c;->b:Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->rf()Lcom/yy/hiyo/channel/cbase/widget/d;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$c;->a:Lcom/yy/hiyo/channel/cbase/widget/d;

    return-void
.end method


# virtual methods
.method public Jb()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$c;->a:Lcom/yy/hiyo/channel/cbase/widget/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/widget/d;->Jb()V

    return-void
.end method

.method public P2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$c;->a:Lcom/yy/hiyo/channel/cbase/widget/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/widget/d;->P2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public Te(Lcom/yy/base/callback/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$c;->b:Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->rf()Lcom/yy/hiyo/channel/cbase/widget/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/widget/d;->Te(Lcom/yy/base/callback/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$c;->b:Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->kf(Lcom/yy/hiyo/channel/component/base/ProxyPresenter;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public W1(Lcom/yy/base/callback/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$c;->b:Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->rf()Lcom/yy/hiyo/channel/cbase/widget/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/widget/d;->W1(Lcom/yy/base/callback/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$c;->b:Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->kf(Lcom/yy/hiyo/channel/component/base/ProxyPresenter;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public Z3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$c;->a:Lcom/yy/hiyo/channel/cbase/widget/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/widget/d;->Z3()V

    return-void
.end method

.method public j5(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$c;->a:Lcom/yy/hiyo/channel/cbase/widget/d;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/widget/d;->j5(Z)V

    return-void
.end method

.method public z7(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bannerIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$c;->a:Lcom/yy/hiyo/channel/cbase/widget/d;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/widget/d;->z7(Ljava/lang/String;)V

    return-void
.end method
