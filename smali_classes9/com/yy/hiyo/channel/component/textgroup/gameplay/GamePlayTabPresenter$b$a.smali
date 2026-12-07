.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$b;->t3(Lcom/yy/framework/core/ui/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/base/callback/m<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$b$a;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "msg"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$b$a;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->rf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;)Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->B3(Ljava/util/List;Z)V

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/j;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/j;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$b$a;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$b$a;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v2

    invoke-virtual {p1, v1, v0, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/j;->f(ILjava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$b$a;->b(Ljava/util/List;)V

    return-void
.end method
