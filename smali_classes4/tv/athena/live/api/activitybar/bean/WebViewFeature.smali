.class public Ltv/athena/live/api/activitybar/bean/WebViewFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private currentFeatures:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x23

    iput v0, p0, Ltv/athena/live/api/activitybar/bean/WebViewFeature;->currentFeatures:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltv/athena/live/api/activitybar/bean/WebViewFeature;->currentFeatures:I

    return-void
.end method

.method public static getDefaultFeatures()I
    .locals 1

    const/16 v0, 0x23

    return v0
.end method


# virtual methods
.method public addFeatureValue(I)V
    .locals 1

    iget v0, p0, Ltv/athena/live/api/activitybar/bean/WebViewFeature;->currentFeatures:I

    or-int/2addr p1, v0

    iput p1, p0, Ltv/athena/live/api/activitybar/bean/WebViewFeature;->currentFeatures:I

    return-void
.end method

.method public getFeatureValue()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/activitybar/bean/WebViewFeature;->currentFeatures:I

    return v0
.end method

.method public isSupportFeature(I)Z
    .locals 1

    iget v0, p0, Ltv/athena/live/api/activitybar/bean/WebViewFeature;->currentFeatures:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public setFeatureValue(I)V
    .locals 0

    iput p1, p0, Ltv/athena/live/api/activitybar/bean/WebViewFeature;->currentFeatures:I

    return-void
.end method
