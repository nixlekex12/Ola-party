.class public final Lcom/inmobi/commons/core/configs/TelemetryConfig$LandingPageConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/commons/core/configs/TelemetryConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LandingPageConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private ebDeeplinkFallbackInterval:J

.field private ebRedirectionInterval:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/inmobi/commons/core/configs/TelemetryConfig$LandingPageConfig;->ebRedirectionInterval:J

    iput-wide v0, p0, Lcom/inmobi/commons/core/configs/TelemetryConfig$LandingPageConfig;->ebDeeplinkFallbackInterval:J

    return-void
.end method


# virtual methods
.method public final getEbDeeplinkFallbackInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/inmobi/commons/core/configs/TelemetryConfig$LandingPageConfig;->ebDeeplinkFallbackInterval:J

    return-wide v0
.end method

.method public final getEbRedirectionInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/inmobi/commons/core/configs/TelemetryConfig$LandingPageConfig;->ebRedirectionInterval:J

    return-wide v0
.end method

.method public final setEbDeeplinkFallbackInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/inmobi/commons/core/configs/TelemetryConfig$LandingPageConfig;->ebDeeplinkFallbackInterval:J

    return-void
.end method

.method public final setEbRedirectionInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/inmobi/commons/core/configs/TelemetryConfig$LandingPageConfig;->ebRedirectionInterval:J

    return-void
.end method
