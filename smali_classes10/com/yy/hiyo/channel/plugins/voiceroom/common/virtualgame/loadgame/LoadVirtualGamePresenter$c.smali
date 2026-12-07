.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/guide/composequeue/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    const-wide/16 v0, 0x0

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;->mf(Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;)V

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/guide/manager/c;->a:Lcom/yy/hiyo/channel/guide/manager/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/guide/manager/c;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
