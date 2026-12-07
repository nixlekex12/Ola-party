.class final Ltv/athena/live/component/business/wath/AudienceLineStreamHandle$handleRoomInfoV2$mNewAudienceStreamInfos$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->g(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ltv/athena/live/api/wath/AudienceCDNStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle$handleRoomInfoV2$mNewAudienceStreamInfos$1;->this$0:Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltv/athena/live/api/wath/AudienceCDNStatus;

    invoke-virtual {p0, p1}, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle$handleRoomInfoV2$mNewAudienceStreamInfos$1;->invoke(Ltv/athena/live/api/wath/AudienceCDNStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ltv/athena/live/api/wath/AudienceCDNStatus;)V
    .locals 1
    .param p1    # Ltv/athena/live/api/wath/AudienceCDNStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle$handleRoomInfoV2$mNewAudienceStreamInfos$1;->this$0:Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;

    invoke-static {v0, p1}, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->a(Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;Ltv/athena/live/api/wath/AudienceCDNStatus;)V

    return-void
.end method
