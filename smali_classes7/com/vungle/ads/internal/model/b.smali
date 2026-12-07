.class public final Lcom/vungle/ads/internal/model/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private advertisingId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private limitAdTracking:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAdvertisingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/vungle/ads/internal/model/b;->advertisingId:Ljava/lang/String;

    return-object v0
.end method

.method public final getLimitAdTracking()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vungle/ads/internal/model/b;->limitAdTracking:Z

    return v0
.end method

.method public final setAdvertisingId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/vungle/ads/internal/model/b;->advertisingId:Ljava/lang/String;

    return-void
.end method

.method public final setLimitAdTracking(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vungle/ads/internal/model/b;->limitAdTracking:Z

    return-void
.end method
