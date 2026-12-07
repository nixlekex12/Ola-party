.class public final Lcom/yy/mediaservice/CdnStreamPlayer;
.super Lcom/yy/mediaservice/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaservice/CdnStreamPlayer$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/yy/mediaservice/m0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:J

.field private n:J

.field private o:Z

.field private final p:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/mediaservice/z;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rtcComponent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/mediaservice/d;-><init>(Lcom/yy/mediaservice/z;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CdnStreamPlayer_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaservice/CdnStreamPlayer;->k:Ljava/lang/String;

    new-instance p1, Lcom/yy/mediaservice/l;

    invoke-direct {p1, p0}, Lcom/yy/mediaservice/l;-><init>(Lcom/yy/mediaservice/CdnStreamPlayer;)V

    iput-object p1, p0, Lcom/yy/mediaservice/CdnStreamPlayer;->p:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/mediaservice/m;

    invoke-direct {p1, p0}, Lcom/yy/mediaservice/m;-><init>(Lcom/yy/mediaservice/CdnStreamPlayer;)V

    iput-object p1, p0, Lcom/yy/mediaservice/CdnStreamPlayer;->q:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic A(Lcom/yy/mediaservice/CdnStreamPlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/mediaservice/CdnStreamPlayer;->Q(Lcom/yy/mediaservice/CdnStreamPlayer;)V

    return-void
.end method

.method public static synthetic B(Lcom/yy/mediaservice/CdnStreamPlayer;Lcom/yy/hiyo/voice/base/mediav1/bean/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/mediaservice/CdnStreamPlayer;->T(Lcom/yy/mediaservice/CdnStreamPlayer;Lcom/yy/hiyo/voice/base/mediav1/bean/a;)V

    return-void
.end method

.method public static synthetic C(Lcom/yy/mediaservice/CdnStreamPlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/mediaservice/CdnStreamPlayer;->W(Lcom/yy/mediaservice/CdnStreamPlayer;)V

    return-void
.end method

.method public static synthetic D(Lcom/yy/mediaservice/CdnStreamPlayer;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/mediaservice/CdnStreamPlayer;->U(Lcom/yy/mediaservice/CdnStreamPlayer;I)V

    return-void
.end method

.method public static synthetic E(Lcom/yy/mediaservice/CdnStreamPlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/mediaservice/CdnStreamPlayer;->V(Lcom/yy/mediaservice/CdnStreamPlayer;)V

    return-void
.end method

.method public static final synthetic F(Lcom/yy/mediaservice/CdnStreamPlayer;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/CdnStreamPlayer;->p:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic G(Lcom/yy/mediaservice/CdnStreamPlayer;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/mediaservice/CdnStreamPlayer;->n:J

    return-wide v0
.end method

.method public static final synthetic H(Lcom/yy/mediaservice/CdnStreamPlayer;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/mediaservice/CdnStreamPlayer;->m:J

    return-wide v0
.end method

.method public static final synthetic I(Lcom/yy/mediaservice/CdnStreamPlayer;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/CdnStreamPlayer;->k:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic J(Lcom/yy/mediaservice/CdnStreamPlayer;Landroid/view/ViewGroup;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/m0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/mediaservice/CdnStreamPlayer;->R(Landroid/view/ViewGroup;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/m0;)V

    return-void
.end method

.method public static final synthetic K(Lcom/yy/mediaservice/CdnStreamPlayer;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/mediaservice/CdnStreamPlayer;->n:J

    return-void
.end method

.method public static final synthetic L(Lcom/yy/mediaservice/CdnStreamPlayer;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/mediaservice/CdnStreamPlayer;->m:J

    return-void
.end method

.method public static final synthetic M(Lcom/yy/mediaservice/CdnStreamPlayer;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mediaservice/CdnStreamPlayer;->X(Z)V

    return-void
.end method

.method private final N()J
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->RADIO_LIVE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/q9;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/q9;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q9;->b()Lcom/yy/appbase/unifyconfig/config/r9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/r9;->o()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x1f40

    :goto_1
    return-wide v0
.end method

.method private final O()J
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->RADIO_LIVE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/q9;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/q9;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q9;->b()Lcom/yy/appbase/unifyconfig/config/r9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/r9;->p()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x1f40

    :goto_1
    return-wide v0
.end method

.method private final P(Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;)J
    .locals 2

    sget-object v0, Lcom/yy/mediaservice/CdnStreamPlayer$a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-wide/16 v0, 0x1f40

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/mediaservice/CdnStreamPlayer;->N()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/mediaservice/CdnStreamPlayer;->O()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method private static final Q(Lcom/yy/mediaservice/CdnStreamPlayer;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/mediaservice/e;->g()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/yy/mediaservice/CdnStreamPlayer;->X(Z)V

    invoke-virtual {p0}, Lcom/yy/mediaservice/e;->h()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/mediaservice/b0;

    sget-object v3, Lcom/yy/mediaservice/PlayerErrorReason;->TIMEOUT:Lcom/yy/mediaservice/PlayerErrorReason;

    invoke-interface {v2, v0, v3}, Lcom/yy/mediaservice/b0;->l9(Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/PlayerErrorReason;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->c()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/CdnStreamPlayer;->P(Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;)J

    move-result-wide v0

    const-string p0, "live/streamselect"

    const-string v2, "6"

    invoke-static {p0, v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final R(Landroid/view/ViewGroup;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/m0;)V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/s;

    invoke-direct {v0, p0, p3, p2, p1}, Lcom/yy/mediaservice/s;-><init>(Lcom/yy/mediaservice/CdnStreamPlayer;Lcom/yy/mediaservice/m0;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Landroid/view/ViewGroup;)V

    invoke-static {v0}, Lcom/yy/voice/yyvoicemanager/b;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final S(Lcom/yy/mediaservice/CdnStreamPlayer;Lcom/yy/mediaservice/m0;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Landroid/view/ViewGroup;)V
    .locals 12

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$stream"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$container"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mediaservice/CdnStreamPlayer;->l:Lcom/yy/mediaservice/m0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/mediaservice/CdnStreamPlayer;->o:Z

    instance-of v1, p2, Lcom/yy/hiyo/voice/base/mediav1/bean/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/yy/hiyo/voice/base/mediav1/bean/a;

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, v2

    :goto_0
    if-eqz v6, :cond_d

    iget-object v1, p0, Lcom/yy/mediaservice/CdnStreamPlayer;->k:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "play(container"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " \n "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v1, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/mediaservice/e;->k()Lcom/yy/mediaservice/PlayerStatus;

    move-result-object v1

    sget-object v3, Lcom/yy/mediaservice/PlayerStatus;->STARTED:Lcom/yy/mediaservice/PlayerStatus;

    if-eq v1, v3, :cond_1

    invoke-virtual {p0}, Lcom/yy/mediaservice/e;->k()Lcom/yy/mediaservice/PlayerStatus;

    move-result-object v1

    sget-object v3, Lcom/yy/mediaservice/PlayerStatus;->PLAYED:Lcom/yy/mediaservice/PlayerStatus;

    if-ne v1, v3, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/yy/mediaservice/e;->f()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$1;

    invoke-direct {v1, p3, p0}, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$1;-><init>(Landroid/view/ViewGroup;Lcom/yy/mediaservice/CdnStreamPlayer;)V

    invoke-static {p0, v1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/mediaservice/e;->g()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    invoke-virtual {p2}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/yy/mediaservice/e;->g()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->f()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    invoke-virtual {p2}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/yy/mediaservice/e;->g()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v2

    :goto_3
    invoke-virtual {p2}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/yy/mediaservice/e;->g()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->c()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    move-result-object v1

    goto :goto_4

    :cond_6
    move-object v1, v2

    :goto_4
    invoke-virtual {p2}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->c()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    move-result-object v3

    if-eq v1, v3, :cond_7

    goto :goto_5

    :cond_7
    iget-object p0, p0, Lcom/yy/mediaservice/CdnStreamPlayer;->k:Ljava/lang/String;

    new-array p1, v4, [Ljava/lang/Object;

    const-string p2, "Same stream, ignore! Maybe you should stop first"

    invoke-static {p0, p2, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_8
    :goto_5
    invoke-virtual {p0, v6}, Lcom/yy/mediaservice/e;->p(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    invoke-virtual {p0}, Lcom/yy/mediaservice/d;->u()Lcom/yy/mediaservice/z;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/mediaservice/z;->c()Lcom/yy/mediaservice/rtccomponent/e;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1, v0}, Lcom/yy/mediaservice/rtccomponent/e;->stopAllRemoteVideoStreams(Z)Ljava/lang/Integer;

    :cond_9
    invoke-super {p0, p3, p2, p1}, Lcom/yy/mediaservice/e;->c(Landroid/view/ViewGroup;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/m0;)V

    invoke-virtual {p0}, Lcom/yy/mediaservice/e;->h()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaservice/b0;

    invoke-interface {v1, v6}, Lcom/yy/mediaservice/b0;->fe(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    goto :goto_6

    :cond_a
    invoke-virtual {p1}, Lcom/yy/mediaservice/m0;->c()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/yy/mediaservice/m0;->c()I

    move-result v0

    int-to-long v0, v0

    :goto_7
    move-wide v8, v0

    goto :goto_8

    :cond_b
    const-class v0, Lcom/yy/mediaservice/x;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/yy/mediaservice/e;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    invoke-static {v0, v1, v4, v3, v2}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/yy/mediaservice/room/a;->W()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_7

    :cond_c
    sget-wide v0, Lcom/yy/hiyo/voice/base/c;->g:J

    goto :goto_7

    :goto_8
    invoke-virtual {p0, p3}, Lcom/yy/mediaservice/e;->o(Landroid/view/ViewGroup;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/mediaservice/CdnStreamPlayer;->m:J

    invoke-virtual {p0}, Lcom/yy/mediaservice/d;->u()Lcom/yy/mediaservice/z;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/mediaservice/z;->b()Lcom/yy/mediaservice/rtccomponent/b;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/mediaservice/e;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/mediaservice/m0;->b()Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/mediav1/bean/From;->getSource()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/yy/mediaservice/m0;->d()Z

    move-result v10

    new-instance v11, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;

    invoke-direct {v11, p0, p2}, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;-><init>(Lcom/yy/mediaservice/CdnStreamPlayer;Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    move-object v5, p3

    invoke-interface/range {v3 .. v11}, Lcom/yy/mediaservice/rtccomponent/b;->a(Ljava/lang/String;Landroid/view/ViewGroup;Lcom/yy/hiyo/voice/base/mediav1/bean/a;Ljava/lang/String;JZLtv/athena/live/player/a;)V

    iget-object p1, p0, Lcom/yy/mediaservice/CdnStreamPlayer;->p:Ljava/lang/Runnable;

    invoke-virtual {p2}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->c()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/yy/mediaservice/CdnStreamPlayer;->P(Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;)J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_d
    :goto_9
    return-void
.end method

.method private static final T(Lcom/yy/mediaservice/CdnStreamPlayer;Lcom/yy/hiyo/voice/base/mediav1/bean/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/mediaservice/d;->u()Lcom/yy/mediaservice/z;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/mediaservice/z;->b()Lcom/yy/mediaservice/rtccomponent/b;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/yy/mediaservice/rtccomponent/b;->h(Lcom/yy/hiyo/voice/base/mediav1/bean/a;)V

    return-void
.end method

.method private static final U(Lcom/yy/mediaservice/CdnStreamPlayer;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/mediaservice/d;->u()Lcom/yy/mediaservice/z;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/mediaservice/z;->b()Lcom/yy/mediaservice/rtccomponent/b;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/yy/mediaservice/rtccomponent/b;->g(I)V

    return-void
.end method

.method private static final V(Lcom/yy/mediaservice/CdnStreamPlayer;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamPlayer;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stop "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/mediaservice/e;->f()Landroid/view/ViewGroup;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", visibility:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/mediaservice/e;->f()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/mediaservice/e;->g()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    const-class v1, Lcom/yy/voice/debug/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/voice/debug/a;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v0, "cdn"

    invoke-interface {v1, v4, v5, v0}, Lcom/yy/voice/debug/a;->ay(JLjava/lang/String;)V

    :cond_2
    invoke-virtual {p0, v3}, Lcom/yy/mediaservice/e;->p(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    invoke-virtual {p0}, Lcom/yy/mediaservice/e;->f()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/mediaservice/d;->u()Lcom/yy/mediaservice/z;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/mediaservice/z;->b()Lcom/yy/mediaservice/rtccomponent/b;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/mediaservice/CdnStreamPlayer;->l:Lcom/yy/mediaservice/m0;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/yy/mediaservice/m0;->b()Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v3

    :goto_2
    sget-object v6, Lcom/yy/hiyo/voice/base/mediav1/bean/From;->SWIPE_LIST_PREVIEW:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    if-ne v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    invoke-interface {v4, v0, v5}, Lcom/yy/mediaservice/rtccomponent/b;->b(Landroid/view/ViewGroup;Z)V

    :cond_5
    invoke-direct {p0, v1}, Lcom/yy/mediaservice/CdnStreamPlayer;->X(Z)V

    invoke-virtual {p0, v3}, Lcom/yy/mediaservice/e;->o(Landroid/view/ViewGroup;)V

    invoke-virtual {p0, v2}, Lcom/yy/mediaservice/e;->t(I)V

    invoke-virtual {p0, v2}, Lcom/yy/mediaservice/e;->n(I)V

    iget-object p0, p0, Lcom/yy/mediaservice/CdnStreamPlayer;->p:Ljava/lang/Runnable;

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final W(Lcom/yy/mediaservice/CdnStreamPlayer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/mediaservice/d;->u()Lcom/yy/mediaservice/z;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/mediaservice/z;->b()Lcom/yy/mediaservice/rtccomponent/b;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/mediaservice/rtccomponent/b;->stopPreload()V

    return-void
.end method

.method private final X(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/mediaservice/e;->g()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/voice/base/mediav1/bean/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/voice/base/mediav1/bean/a;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/mediav1/bean/a;->g()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    instance-of v1, v0, Ltv/athena/live/api/wath/bean/LineStreamInfo;

    if-eqz v1, :cond_2

    move-object v2, v0

    check-cast v2, Ltv/athena/live/api/wath/bean/LineStreamInfo;

    :cond_2
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->getJoinUids()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v2, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    if-eqz v1, :cond_4

    new-instance v2, Lcom/yy/mediaservice/r;

    invoke-direct {v2, p0, p1}, Lcom/yy/mediaservice/r;-><init>(Lcom/yy/mediaservice/CdnStreamPlayer;Z)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/l;->SJ(Lcom/yy/hiyo/channel/base/l$e;)V

    :cond_4
    invoke-virtual {p0}, Lcom/yy/mediaservice/d;->u()Lcom/yy/mediaservice/z;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/mediaservice/z;->d()Lcom/yy/mediaservice/rtccomponent/c;

    move-result-object v1

    if-eqz v1, :cond_3

    xor-int/lit8 v2, p1, 0x1

    invoke-interface {v1, v2}, Lcom/yy/mediaservice/rtccomponent/c;->stopAllRemoteAudioStreams(Z)Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    return-void
.end method

.method private static final Y(Lcom/yy/mediaservice/CdnStreamPlayer;ZLcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->commonConfig:Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->getEnableCompatibleParams()Z

    move-result p2

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object p2

    const-string v0, "JoinWithSubscribeGroup"

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/yy/mediaservice/d;->u()Lcom/yy/mediaservice/z;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/mediaservice/z;->h()Lcom/yy/mediaservice/rtccomponent/d;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "jsonObject.toString()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/yy/mediaservice/rtccomponent/d;->setParameters(Ljava/lang/String;)Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method private static final Z(Lcom/yy/mediaservice/CdnStreamPlayer;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/mediaservice/e;->g()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/mediaservice/e;->h()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaservice/b0;

    sget-object v2, Lcom/yy/mediaservice/PlayerErrorReason;->TIMEOUT:Lcom/yy/mediaservice/PlayerErrorReason;

    invoke-interface {v1, v0, v2}, Lcom/yy/mediaservice/b0;->l9(Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/PlayerErrorReason;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic x(Lcom/yy/mediaservice/CdnStreamPlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/mediaservice/CdnStreamPlayer;->Z(Lcom/yy/mediaservice/CdnStreamPlayer;)V

    return-void
.end method

.method public static synthetic y(Lcom/yy/mediaservice/CdnStreamPlayer;Lcom/yy/mediaservice/m0;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/mediaservice/CdnStreamPlayer;->S(Lcom/yy/mediaservice/CdnStreamPlayer;Lcom/yy/mediaservice/m0;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic z(Lcom/yy/mediaservice/CdnStreamPlayer;ZLcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/mediaservice/CdnStreamPlayer;->Y(Lcom/yy/mediaservice/CdnStreamPlayer;ZLcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V

    return-void
.end method


# virtual methods
.method public c(Landroid/view/ViewGroup;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/m0;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/mediaservice/m0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stream"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/videorecord/s;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videorecord/s;

    new-instance v1, Lcom/yy/mediaservice/CdnStreamPlayer$b;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/mediaservice/CdnStreamPlayer$b;-><init>(Lcom/yy/mediaservice/CdnStreamPlayer;Landroid/view/ViewGroup;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/m0;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/videorecord/s;->Bj(Lcom/yy/hiyo/videorecord/b1;)V

    return-void
.end method

.method public m()V
    .locals 6

    invoke-super {p0}, Lcom/yy/mediaservice/e;->m()V

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamPlayer;->k:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "release"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamPlayer;->p:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/mediaservice/e;->p(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    iget-boolean v1, p0, Lcom/yy/mediaservice/CdnStreamPlayer;->o:Z

    if-eqz v1, :cond_5

    iget-wide v1, p0, Lcom/yy/mediaservice/CdnStreamPlayer;->n:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    const-string v1, "0"

    goto :goto_0

    :cond_0
    const-string v1, "1"

    :goto_0
    iget-object v2, p0, Lcom/yy/mediaservice/CdnStreamPlayer;->l:Lcom/yy/mediaservice/m0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/mediaservice/m0;->b()Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/yy/mediaservice/CdnStreamPlayer$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_1
    const/4 v2, 0x1

    const-string v3, "/0"

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/yy/voice/yyvoicemanager/d;->a:Lcom/yy/voice/yyvoicemanager/d;

    iget-wide v2, p0, Lcom/yy/mediaservice/CdnStreamPlayer;->n:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/voice/yyvoicemanager/d;->b(Ljava/lang/String;J)V

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v0, Lcom/yy/voice/yyvoicemanager/d;->a:Lcom/yy/voice/yyvoicemanager/d;

    iget-wide v4, p0, Lcom/yy/mediaservice/CdnStreamPlayer;->n:J

    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/yy/voice/yyvoicemanager/d;->a(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_5
    :goto_3
    return-void
.end method

.method public s(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/mediaservice/e;->s(I)V

    new-instance v0, Lcom/yy/mediaservice/o;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/o;-><init>(Lcom/yy/mediaservice/CdnStreamPlayer;I)V

    invoke-static {v0}, Lcom/yy/voice/yyvoicemanager/b;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stop()V
    .locals 1

    invoke-super {p0}, Lcom/yy/mediaservice/e;->stop()V

    new-instance v0, Lcom/yy/mediaservice/p;

    invoke-direct {v0, p0}, Lcom/yy/mediaservice/p;-><init>(Lcom/yy/mediaservice/CdnStreamPlayer;)V

    invoke-static {v0}, Lcom/yy/voice/yyvoicemanager/b;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public v(Lcom/yy/hiyo/voice/base/mediav1/bean/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mediaservice/n;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/n;-><init>(Lcom/yy/mediaservice/CdnStreamPlayer;Lcom/yy/hiyo/voice/base/mediav1/bean/a;)V

    invoke-static {v0}, Lcom/yy/voice/yyvoicemanager/b;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public w()V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/q;

    invoke-direct {v0, p0}, Lcom/yy/mediaservice/q;-><init>(Lcom/yy/mediaservice/CdnStreamPlayer;)V

    invoke-static {v0}, Lcom/yy/voice/yyvoicemanager/b;->c(Ljava/lang/Runnable;)V

    return-void
.end method
