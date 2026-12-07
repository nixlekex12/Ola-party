.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$b;
.super Lcom/yy/framework/core/ui/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->vf(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

.field final synthetic b:Z

.field final synthetic c:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$b;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$b;->b:Z

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$b;->c:Z

    invoke-direct {p0}, Lcom/yy/framework/core/ui/l$f;-><init>()V

    return-void
.end method


# virtual methods
.method public N8(Lcom/yy/framework/core/ui/l;Z)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "panel"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$b;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->uf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$b;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->rf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;)Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->setRepeat(Z)V

    :goto_0
    return-void
.end method

.method public t3(Lcom/yy/framework/core/ui/l;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/l$f;->t3(Lcom/yy/framework/core/ui/l;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$b;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$b;->b:Z

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$b;->c:Z

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->tf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;ZZ)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$b;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

    const-class v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$b$a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$b;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$b$a;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;->wf(Lcom/yy/hiyo/channel/base/callback/m;)V

    return-void
.end method
