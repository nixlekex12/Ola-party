.class Lcom/metabolt/facesync/FaceSyncWrapper$FaceSyncDataInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/metabolt/facesync/FaceSyncWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "FaceSyncDataInfo"
.end annotation


# instance fields
.field isHorizontalFlip:Z

.field rotation:I

.field ts:J

.field videoFrame:Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/metabolt/facesync/FaceSyncWrapper$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/metabolt/facesync/FaceSyncWrapper$FaceSyncDataInfo;-><init>()V

    return-void
.end method
