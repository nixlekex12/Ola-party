.class public final Ltv/athena/live/api/wath/MicInfoV2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private info:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private micStatusV2:Ltv/athena/live/api/wath/MicStatusV2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;Ltv/athena/live/api/wath/MicStatusV2;)V
    .locals 1
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/api/wath/MicStatusV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "micStatusV2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/athena/live/api/wath/MicInfoV2;->info:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;

    iput-object p2, p0, Ltv/athena/live/api/wath/MicInfoV2;->micStatusV2:Ltv/athena/live/api/wath/MicStatusV2;

    return-void
.end method

.method public static synthetic copy$default(Ltv/athena/live/api/wath/MicInfoV2;Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;Ltv/athena/live/api/wath/MicStatusV2;ILjava/lang/Object;)Ltv/athena/live/api/wath/MicInfoV2;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Ltv/athena/live/api/wath/MicInfoV2;->info:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Ltv/athena/live/api/wath/MicInfoV2;->micStatusV2:Ltv/athena/live/api/wath/MicStatusV2;

    :cond_1
    invoke-virtual {p0, p1, p2}, Ltv/athena/live/api/wath/MicInfoV2;->copy(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;Ltv/athena/live/api/wath/MicStatusV2;)Ltv/athena/live/api/wath/MicInfoV2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/wath/MicInfoV2;->info:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;

    return-object v0
.end method

.method public final component2()Ltv/athena/live/api/wath/MicStatusV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/wath/MicInfoV2;->micStatusV2:Ltv/athena/live/api/wath/MicStatusV2;

    return-object v0
.end method

.method public final copy(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;Ltv/athena/live/api/wath/MicStatusV2;)Ltv/athena/live/api/wath/MicInfoV2;
    .locals 1
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/api/wath/MicStatusV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "micStatusV2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/athena/live/api/wath/MicInfoV2;

    invoke-direct {v0, p1, p2}, Ltv/athena/live/api/wath/MicInfoV2;-><init>(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;Ltv/athena/live/api/wath/MicStatusV2;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/athena/live/api/wath/MicInfoV2;->info:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;

    iget-object v0, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    iget-wide v0, v0, Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;->uid:J

    if-eqz p1, :cond_1

    move-object v2, p1

    check-cast v2, Ltv/athena/live/api/wath/MicInfoV2;

    iget-object v2, v2, Ltv/athena/live/api/wath/MicInfoV2;->info:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;

    iget-object v2, v2, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    iget-wide v2, v2, Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;->uid:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type tv.athena.live.api.wath.MicInfoV2"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getInfo()Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/wath/MicInfoV2;->info:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;

    return-object v0
.end method

.method public final getMicStatusV2()Ltv/athena/live/api/wath/MicStatusV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/wath/MicInfoV2;->micStatusV2:Ltv/athena/live/api/wath/MicStatusV2;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Ltv/athena/live/api/wath/MicInfoV2;->info:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;

    iget-object v0, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    iget-wide v0, v0, Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final setInfo(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;)V
    .locals 1
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/live/api/wath/MicInfoV2;->info:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;

    return-void
.end method

.method public final setMicStatusV2(Ltv/athena/live/api/wath/MicStatusV2;)V
    .locals 1
    .param p1    # Ltv/athena/live/api/wath/MicStatusV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/live/api/wath/MicInfoV2;->micStatusV2:Ltv/athena/live/api/wath/MicStatusV2;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MicInfoV2(info="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/api/wath/MicInfoV2;->info:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", micStatusV2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/api/wath/MicInfoV2;->micStatusV2:Ltv/athena/live/api/wath/MicStatusV2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
