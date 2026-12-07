.class Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Sf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/f<",
        "Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$g;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    const/4 p1, 0x1

    aput-object p3, v0, p1

    const-string p1, "FTMicUpMicUpPresenter"

    const-string p2, "requestCurrSongRepo error, code=%d, msg=%s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$g;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$g;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;->S3()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$g;->b(Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;)V

    return-void
.end method
