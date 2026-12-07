.class public final Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->Yf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public C()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/g$a;->a(Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;)V

    return-void
.end method

.method public D(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/g$a;->c(Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;J)V

    return-void
.end method

.method public E()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->Zf(Z)V

    return-void
.end method

.method public F(Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/base/k;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$d$a;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$d$a;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->Gf(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public G()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->xf(Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;)Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.radio.RadioPage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->h0()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public H(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/g$a;->b(Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;J)V

    return-void
.end method

.method public a()Lcom/yy/framework/core/ui/e0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->xf(Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;)Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->r()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    const-string v1, "page.getWindow().panelLayer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public q(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/g$a;->d(Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;Z)V

    return-void
.end method
