.class public final Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;
.super Lcom/yy/hiyo/channel/service/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/i1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final n:Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:I

.field private i:I

.field private final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lnet/ihago/money/api/micwave/MicwaveConf;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->n:Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mChannelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/service/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->d:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService$kvoBinder$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService$kvoBinder$2;-><init>(Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->f:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService$seatSpeakWaveBean$2;->INSTANCE:Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService$seatSpeakWaveBean$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->g:Lkotlin/j;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->i:I

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->j:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->k:Ljava/util/Map;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->l:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService$b;-><init>(Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->m:Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService$b;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->fi()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->p0()V

    return-void
.end method

.method public static synthetic Nh(Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->gi(Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;)V

    return-void
.end method

.method public static final synthetic Th(Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->k:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic Wh(Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->l:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic Zh(Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;Ljava/util/Map$Entry;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->ki(Ljava/util/Map$Entry;)V

    return-void
.end method

.method public static final synthetic bi(Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->oi(J)V

    return-void
.end method

.method public static final synthetic ci(Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;Lnet/ihago/money/api/micwave/MicwaveBcInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->si(Lnet/ihago/money/api/micwave/MicwaveBcInfo;)V

    return-void
.end method

.method private final fi()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private static final gi(Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->hi()V

    return-void
.end method

.method private final hi()V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Lnet/ihago/money/api/micwave/GetUserMicwaveReq$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/micwave/GetUserMicwaveReq$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lnet/ihago/money/api/micwave/GetUserMicwaveReq$Builder;->uids(Ljava/util/List;)Lnet/ihago/money/api/micwave/GetUserMicwaveReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/micwave/GetUserMicwaveReq$Builder;->build()Lnet/ihago/money/api/micwave/GetUserMicwaveReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService$d;-><init>(Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final ki(Ljava/util/Map$Entry;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->Xd(J)Lnet/ihago/money/api/micwave/MicwaveConf;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lnet/ihago/money/api/micwave/MicwaveConf;->urls:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lnet/ihago/money/api/micwave/ResourceUrl;

    iget-object v3, v3, Lnet/ihago/money/api/micwave/ResourceUrl;->resource_type:Ljava/lang/Integer;

    sget-object v4, Lnet/ihago/money/api/micwave/EResourceType;->RESOURCE_SVGA:Lnet/ihago/money/api/micwave/EResourceType;

    invoke-virtual {v4}, Lnet/ihago/money/api/micwave/EResourceType;->getValue()I

    move-result v4

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    check-cast v1, Lnet/ihago/money/api/micwave/ResourceUrl;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lnet/ihago/money/api/micwave/ResourceUrl;->url:Ljava/lang/String;

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setWearData: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "SeatSpeakWaveService"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->C3(J)Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;->setSvgaUrl(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;->setCurrentStyle(I)V

    :cond_4
    return-void
.end method

.method private final oi(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->j:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;

    if-eqz p1, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "takeOff uid: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SeatSpeakWaveService"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p2, ""

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;->setSvgaUrl(Ljava/lang/String;)V

    iget p2, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->i:I

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->h:I

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;->setCurrentStyle(I)V

    :cond_1
    return-void
.end method

.method private final p0()V
    .locals 3

    new-instance v0, Lnet/ihago/money/api/micwave/GetMicwaveConfReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/micwave/GetMicwaveConfReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/micwave/GetMicwaveConfReq$Builder;->version(Ljava/lang/String;)Lnet/ihago/money/api/micwave/GetMicwaveConfReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/micwave/GetMicwaveConfReq$Builder;->build()Lnet/ihago/money/api/micwave/GetMicwaveConfReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService$c;-><init>(Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final si(Lnet/ihago/money/api/micwave/MicwaveBcInfo;)V
    .locals 1

    iget-object p1, p1, Lnet/ihago/money/api/micwave/MicwaveBcInfo;->wear_info:Lnet/ihago/money/api/micwave/WearMicwaveNotify;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/money/api/micwave/WearMicwaveNotify;->info:Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    if-eqz p1, :cond_0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->ki(Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public C3(J)Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getDataByUid uid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SeatSpeakWaveService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->j:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->j:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;-><init>()V

    iget v3, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->i:I

    if-ltz v3, :cond_1

    goto :goto_0

    :cond_1
    iget v3, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->h:I

    :goto_0
    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;->setCurrentStyle(I)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->j:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;

    return-object p1
.end method

.method public Xd(J)Lnet/ihago/money/api/micwave/MicwaveConf;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->k:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/money/api/micwave/MicwaveConf;

    return-object p1
.end method

.method public nH(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->i:I

    iput p1, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->h:I

    new-instance v0, Lcom/yy/hiyo/channel/component/seat/speakwave/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/seat/speakwave/a;-><init>(Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initDefaultWaveStyle styleType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SeatSpeakWaveService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public oM()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resetDefaultStyle defaultStyleType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SeatSpeakWaveService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->h:I

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->vN(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/service/a;->onDestroy()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->h:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->i:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->fi()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->m:Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService$b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public final onSeatChange(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "isSeatChanged"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/SeatData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.channel.base.bean.SeatData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatUidsList()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "seatUids"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->j:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->j:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->j:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->j:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public vN(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateAllWaveStyle styleType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SeatSpeakWaveService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->i:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;->getCurrentStyle()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;->setCurrentStyle(I)V

    goto :goto_0

    :cond_1
    return-void
.end method
