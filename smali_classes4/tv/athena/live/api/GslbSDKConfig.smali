.class public final Ltv/athena/live/api/GslbSDKConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private application:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private gslbAppId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private shouldGslbPrintLog:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getApplication()Landroid/app/Application;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/GslbSDKConfig;->application:Landroid/app/Application;

    return-object v0
.end method

.method public final getGslbAppId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/GslbSDKConfig;->gslbAppId:Ljava/lang/String;

    return-object v0
.end method

.method public final getShouldGslbPrintLog()Z
    .locals 1

    iget-boolean v0, p0, Ltv/athena/live/api/GslbSDKConfig;->shouldGslbPrintLog:Z

    return v0
.end method

.method public final setApplication(Landroid/app/Application;)V
    .locals 0
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/athena/live/api/GslbSDKConfig;->application:Landroid/app/Application;

    return-void
.end method

.method public final setGslbAppId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/athena/live/api/GslbSDKConfig;->gslbAppId:Ljava/lang/String;

    return-void
.end method

.method public final setShouldGslbPrintLog(Z)V
    .locals 0

    iput-boolean p1, p0, Ltv/athena/live/api/GslbSDKConfig;->shouldGslbPrintLog:Z

    return-void
.end method
