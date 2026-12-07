.class public Lcom/orangefilter/OrangeFilter$TrackPlaneAnimFilterExtData;
.super Lcom/orangefilter/OrangeFilter$FilterExtData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/orangefilter/OrangeFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TrackPlaneAnimFilterExtData"
.end annotation


# instance fields
.field public framePartition:[I

.field public musicFiles:[Ljava/lang/String;

.field public timeInterval:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/orangefilter/OrangeFilter$FilterExtData;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/orangefilter/OrangeFilter$TrackPlaneAnimFilterExtData;->framePartition:[I

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/orangefilter/OrangeFilter$TrackPlaneAnimFilterExtData;->musicFiles:[Ljava/lang/String;

    return-void
.end method
