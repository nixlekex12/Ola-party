.class public final Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService$c;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->p0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/money/api/micwave/GetMicwaveConfRsp;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService$c;->d:Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/micwave/GetMicwaveConfRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService$c;->m(Lnet/ihago/money/api/micwave/GetMicwaveConfRsp;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/money/api/micwave/GetMicwaveConfRsp;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/micwave/GetMicwaveConfRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reqConfig code "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " msgTip "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SeatSpeakWaveService"

    invoke-static {v1, p4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService$c;->d:Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->Th(Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->clear()V

    iget-object p2, p1, Lnet/ihago/money/api/micwave/GetMicwaveConfRsp;->info:Ljava/util/List;

    if-eqz p2, :cond_1

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService$c;->d:Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnet/ihago/money/api/micwave/MicwaveConf;

    if-eqz p4, :cond_0

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->Th(Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p4, Lnet/ihago/money/api/micwave/MicwaveConf;->id:Ljava/lang/Long;

    const-string v2, "it.id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService$c;->d:Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;

    iget-object p1, p1, Lnet/ihago/money/api/micwave/GetMicwaveConfRsp;->version:Ljava/lang/String;

    const-string p3, "message.version"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;->Wh(Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
