.class final Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService$data$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService;-><init>(Lcom/yy/hiyo/channel/service/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/base/service/certification/CertificationData;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $channel:Lcom/yy/hiyo/channel/service/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService$data$2;->$channel:Lcom/yy/hiyo/channel/service/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/base/service/certification/CertificationData;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/base/service/certification/CertificationData;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService$data$2;->$channel:Lcom/yy/hiyo/channel/service/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/d;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "channel.channelId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/service/certification/CertificationData;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService$data$2;->invoke()Lcom/yy/hiyo/channel/base/service/certification/CertificationData;

    move-result-object v0

    return-object v0
.end method
