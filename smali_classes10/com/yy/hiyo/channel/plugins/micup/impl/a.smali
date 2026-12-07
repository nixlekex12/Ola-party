.class public abstract Lcom/yy/hiyo/channel/plugins/micup/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/c;


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/base/service/plugin/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/a;->b:Lcom/yy/hiyo/channel/base/service/plugin/a;

    return-void
.end method


# virtual methods
.method public changeReady(ZLcom/yy/base/callback/a;)V
    .locals 1
    .param p2    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/a;->b:Lcom/yy/hiyo/channel/base/service/plugin/a;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->kf(ZLcom/yy/base/callback/a;)V

    return-void
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/b;->a(Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/c;)V

    return-void
.end method

.method public startPlay(Lcom/yy/base/callback/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/a;->b:Lcom/yy/hiyo/channel/base/service/plugin/a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->v0(Lcom/yy/base/callback/a;)V

    return-void
.end method
