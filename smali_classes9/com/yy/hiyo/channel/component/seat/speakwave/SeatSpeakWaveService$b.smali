.class public final Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/micwave/MicwaveBcInfo;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService$b;->a:Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/money/api/micwave/MicwaveBcInfo;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/micwave/MicwaveBcInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uri: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/micwave/MicwaveBcInfo;->uri:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SeatSpeakWaveService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/money/api/micwave/MicwaveBcInfo;->uri:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/micwave/EMicwaveBcType;->TAKE_OFF:Lnet/ihago/money/api/micwave/EMicwaveBcType;

    invoke-virtual {v1}, Lnet/ihago/money/api/micwave/EMicwaveBcType;->getValue()I

    move-result v1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lnet/ihago/money/api/micwave/MicwaveBcInfo;->take_off_info:Lnet/ihago/money/api/micwave/TakeOffMicwaveNotify;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lnet/ihago/money/api/micwave/TakeOffMicwaveNotify;->uids:Ljava/util/List;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService$b;->a:Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->bi(Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;J)V

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p1, Lnet/ihago/money/api/micwave/MicwaveBcInfo;->uri:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/micwave/EMicwaveBcType;->WEAR:Lnet/ihago/money/api/micwave/EMicwaveBcType;

    invoke-virtual {v1}, Lnet/ihago/money/api/micwave/EMicwaveBcType;->getValue()I

    move-result v1

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService$b;->a:Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->ci(Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;Lnet/ihago/money/api/micwave/MicwaveBcInfo;)V

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v0, p1, Lnet/ihago/money/api/micwave/MicwaveBcInfo;->uri:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/micwave/EMicwaveBcType;->SHOW_EFFECT:Lnet/ihago/money/api/micwave/EMicwaveBcType;

    invoke-virtual {v1}, Lnet/ihago/money/api/micwave/EMicwaveBcType;->getValue()I

    move-result v1

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    const-class v0, Lcom/yy/hiyo/cp/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cp/base/a;

    iget-object p1, p1, Lnet/ihago/money/api/micwave/MicwaveBcInfo;->cp_effect:Lnet/ihago/money/api/micwave/SeatCpEffectDataNotify;

    iget-object p1, p1, Lnet/ihago/money/api/micwave/SeatCpEffectDataNotify;->info:Ljava/util/List;

    const-string v1, "notify.cp_effect.info"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lcom/yy/hiyo/cp/base/a;->h6(Ljava/util/List;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.money.api.micwave"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/micwave/MicwaveBcInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService$b;->a(Lnet/ihago/money/api/micwave/MicwaveBcInfo;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
