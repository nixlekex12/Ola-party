.class public final Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DelayNotifyConfig"
.end annotation


# instance fields
.field private final delay_after_game:J

.field private final delay_from_receive:J

.field private final delay_timeout:J

.field private final delay_to_game_start:Z

.field private final service:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$Service;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ZJJJ)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$Service;",
            ">;ZJJJ)V"
        }
    .end annotation

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;->service:Ljava/util/List;

    iput-boolean p2, p0, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;->delay_to_game_start:Z

    iput-wide p3, p0, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;->delay_after_game:J

    iput-wide p5, p0, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;->delay_from_receive:J

    iput-wide p7, p0, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;->delay_timeout:J

    return-void
.end method


# virtual methods
.method public final getDelay_after_game()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;->delay_after_game:J

    return-wide v0
.end method

.method public final getDelay_from_receive()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;->delay_from_receive:J

    return-wide v0
.end method

.method public final getDelay_timeout()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;->delay_timeout:J

    return-wide v0
.end method

.method public final getDelay_to_game_start()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;->delay_to_game_start:Z

    return v0
.end method

.method public final getService()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$Service;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;->service:Ljava/util/List;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(delay_to_game_start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;->delay_to_game_start:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", delay_after_game="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;->delay_after_game:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", delay_from_receive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;->delay_from_receive:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", delay_timeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;->delay_timeout:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
