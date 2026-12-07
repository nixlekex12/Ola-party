.class public final Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;
.super Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final v:Lcom/yy/hiyo/pk/base/audio/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lcom/yy/hiyo/pk/base/audio/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/e0;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/pk/base/audio/a;Lcom/yy/hiyo/pk/base/audio/d;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/pk/base/audio/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/pk/base/audio/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enterParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "audioPkData"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "audioPkModel"

    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;-><init>(Lcom/yy/hiyo/channel/base/service/e0;Lcom/yy/hiyo/channel/base/EnterParam;)V

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->v:Lcom/yy/hiyo/pk/base/audio/a;

    iput-object p5, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->w:Lcom/yy/hiyo/pk/base/audio/d;

    iput p6, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->x:I

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->d()Lcom/yy/hiyo/mvp/base/t;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/channel/plugins/audiopk/room/a;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/a;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;)V

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/mvp/base/t;->c(Lcom/yy/hiyo/mvp/base/t$b;)V

    new-instance p2, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext$a;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext$a;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;Lcom/yy/hiyo/channel/base/service/e0;)V

    invoke-interface {p5, p2}, Lcom/yy/hiyo/pk/base/audio/d;->he(Lcom/yy/hiyo/pk/base/audio/e;)V

    return-void
.end method

.method public static synthetic i(Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->k(Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method

.method private static final k(Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;Lcom/yy/hiyo/mvp/base/e;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/a;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->v:Lcom/yy/hiyo/pk/base/audio/a;

    invoke-interface {v2}, Lcom/yy/hiyo/pk/base/audio/a;->getPkState()I

    move-result v2

    invoke-direct {p0, v0, p1, v1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->t(ZLcom/yy/hiyo/channel/plugins/audiopk/pk/a;II)V

    :cond_0
    return-void
.end method

.method public static final synthetic l(Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;ZII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->r(ZII)V

    return-void
.end method

.method private final p(ZII)Z
    .locals 1

    if-eqz p1, :cond_1

    if-eq p2, p3, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->v:Lcom/yy/hiyo/pk/base/audio/a;

    invoke-interface {v0, p2, p3, p1}, Lcom/yy/hiyo/pk/base/audio/a;->isLegalPkState(IIZ)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final r(ZII)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->p(ZII)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyPkStatusLifecycle: isPkIdEquals:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", oldState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,newState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTAPk"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/a;

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/a;->c(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->d()Lcom/yy/hiyo/mvp/base/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/t;->g()Ljava/util/List;

    move-result-object v0

    const-string v1, "presenterProvider.all"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/mvp/base/e;

    instance-of v2, v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/a;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/a;

    invoke-direct {p0, p1, v1, p2, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->t(ZLcom/yy/hiyo/channel/plugins/audiopk/pk/a;II)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final t(ZLcom/yy/hiyo/channel/plugins/audiopk/pk/a;II)V
    .locals 0

    invoke-direct {p0, p1, p3, p4}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->p(ZII)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->v:Lcom/yy/hiyo/pk/base/audio/a;

    invoke-interface {p1}, Lcom/yy/hiyo/pk/base/audio/a;->getPkId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, p3, p4}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/a;->T5(Ljava/lang/String;II)V

    const/16 p1, 0x63

    if-eq p4, p1, :cond_5

    const/16 p1, 0x64

    if-eq p4, p1, :cond_4

    const/16 p1, 0x12c

    if-eq p4, p1, :cond_3

    const/16 p1, 0x12d

    if-eq p4, p1, :cond_2

    const/16 p1, 0x1f4

    if-eq p4, p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->v:Lcom/yy/hiyo/pk/base/audio/a;

    invoke-interface {p1}, Lcom/yy/hiyo/pk/base/audio/a;->getPkId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/a;->onPkEnd(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->v:Lcom/yy/hiyo/pk/base/audio/a;

    invoke-interface {p1}, Lcom/yy/hiyo/pk/base/audio/a;->getPkId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/a;->onPkPunish(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->v:Lcom/yy/hiyo/pk/base/audio/a;

    invoke-interface {p1}, Lcom/yy/hiyo/pk/base/audio/a;->getPkId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/a;->onPkShowResult(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->v:Lcom/yy/hiyo/pk/base/audio/a;

    invoke-interface {p1}, Lcom/yy/hiyo/pk/base/audio/a;->getPkId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/a;->onPking(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->v:Lcom/yy/hiyo/pk/base/audio/a;

    invoke-interface {p1}, Lcom/yy/hiyo/pk/base/audio/a;->getPkId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/a;->onPkStart(Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final m()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->x:I

    return v0
.end method

.method public final n()Lcom/yy/hiyo/pk/base/audio/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->v:Lcom/yy/hiyo/pk/base/audio/a;

    return-object v0
.end method

.method public final o()Lcom/yy/hiyo/pk/base/audio/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->w:Lcom/yy/hiyo/pk/base/audio/d;

    return-object v0
.end method
