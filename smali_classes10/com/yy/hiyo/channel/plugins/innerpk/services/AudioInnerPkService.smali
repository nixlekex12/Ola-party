.class public final Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;
.super Lcom/yy/hiyo/channel/plugins/innerpk/services/b;
.source "SourceFile"


# instance fields
.field private final d:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/pk/base/audio/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;->d:Lcom/yy/hiyo/channel/base/service/j;

    sget-object p1, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService$mData$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService$mData$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;->f:Lkotlin/j;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;->g:Ljava/lang/String;

    return-void
.end method

.method private final Q0(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;->hi()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;->hi()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resetData cid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTA_InnerPk_Data"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final synthetic ci(Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;)Lcom/yy/hiyo/pk/base/audio/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;->h:Lcom/yy/hiyo/pk/base/audio/e;

    return-object p0
.end method

.method public static final synthetic fi(Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;)Ljava/util/LinkedHashMap;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;->hi()Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic gi(Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;->g:Ljava/lang/String;

    return-void
.end method

.method private final hi()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    return-object v0
.end method


# virtual methods
.method public K1(Ljava/lang/String;Lkotlin/jvm/functions/n;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JoinReq cid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTA_InnerPk_Data"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;->Nh(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getPkId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lnet/ihago/channel/srv/innerpk/JoinReq$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/innerpk/JoinReq$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/innerpk/JoinReq$Builder;->pk_id(Ljava/lang/String;)Lnet/ihago/channel/srv/innerpk/JoinReq$Builder;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p3}, Lnet/ihago/channel/srv/innerpk/JoinReq$Builder;->team_flag(Ljava/lang/Integer;)Lnet/ihago/channel/srv/innerpk/JoinReq$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lnet/ihago/channel/srv/innerpk/JoinReq$Builder;->build()Lnet/ihago/channel/srv/innerpk/JoinReq;

    move-result-object p3

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService$d;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService$d;-><init>(Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;Ljava/lang/String;Lkotlin/jvm/functions/n;)V

    invoke-virtual {v0, p1, p3, v1}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Nh(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;->hi()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;->hi()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;->hi()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;

    return-object p1
.end method

.method public Th(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/innerpk/ExitPkReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/innerpk/ExitPkReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/channel/srv/innerpk/ExitPkReq$Builder;->build()Lnet/ihago/channel/srv/innerpk/ExitPkReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService$a;

    invoke-direct {v2, p2}, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService$a;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Wh(Ljava/lang/String;Lkotlin/jvm/functions/n;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/innerpk/GetConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/innerpk/GetConfigReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/channel/srv/innerpk/GetConfigReq$Builder;->build()Lnet/ihago/channel/srv/innerpk/GetConfigReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService$b;

    invoke-direct {v2, p2}, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService$b;-><init>(Lkotlin/jvm/functions/n;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Zh(Ljava/lang/String;Lkotlin/jvm/functions/n;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/innerpk/GetEntryReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/innerpk/GetEntryReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/innerpk/GetEntryReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/innerpk/GetEntryReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/innerpk/GetEntryReq$Builder;->build()Lnet/ihago/channel/srv/innerpk/GetEntryReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService$c;

    invoke-direct {v2, p2}, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService$c;-><init>(Lkotlin/jvm/functions/n;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public bi(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "punishText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "punishId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/innerpk/StartPkReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/innerpk/StartPkReq$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/channel/srv/innerpk/StartPkReq$Builder;->custom_punish_text(Ljava/lang/String;)Lnet/ihago/channel/srv/innerpk/StartPkReq$Builder;

    move-result-object p2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/ihago/channel/srv/innerpk/StartPkReq$Builder;->pk_seconds(Ljava/lang/Long;)Lnet/ihago/channel/srv/innerpk/StartPkReq$Builder;

    move-result-object p2

    invoke-virtual {p2, p5}, Lnet/ihago/channel/srv/innerpk/StartPkReq$Builder;->punish_id(Ljava/lang/String;)Lnet/ihago/channel/srv/innerpk/StartPkReq$Builder;

    move-result-object p2

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/ihago/channel/srv/innerpk/StartPkReq$Builder;->play_again(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/innerpk/StartPkReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/channel/srv/innerpk/StartPkReq$Builder;->build()Lnet/ihago/channel/srv/innerpk/StartPkReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    new-instance p4, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService$f;

    invoke-direct {p4, p7}, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService$f;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p3, p1, p2, p4}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public g1(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;->h:Lcom/yy/hiyo/pk/base/audio/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/e;->x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;->h:Lcom/yy/hiyo/pk/base/audio/e;

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;->Q0(Ljava/lang/String;)V

    return-void
.end method

.method public he(Lcom/yy/hiyo/pk/base/audio/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/base/audio/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;->h:Lcom/yy/hiyo/pk/base/audio/e;

    return-void
.end method

.method public n7(Ljava/lang/String;Lkotlin/jvm/functions/n;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/yy/hiyo/pk/base/audio/bean/n;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;->g:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getPkStatus mRequestingStatusCid: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", return"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "FTA_InnerPk_Data"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;->g:Ljava/lang/String;

    new-instance v0, Lnet/ihago/channel/srv/innerpk/GetStatusReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/innerpk/GetStatusReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/channel/srv/innerpk/GetStatusReq$Builder;->build()Lnet/ihago/channel/srv/innerpk/GetStatusReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService$e;

    invoke-direct {v2, p0, p2, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService$e;-><init>(Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;Lkotlin/jvm/functions/n;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
