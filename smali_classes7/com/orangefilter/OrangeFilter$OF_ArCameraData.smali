.class public Lcom/orangefilter/OrangeFilter$OF_ArCameraData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/orangefilter/OrangeFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OF_ArCameraData"
.end annotation


# instance fields
.field public eulerAngles:[F

.field public state:I

.field public transform:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/orangefilter/OrangeFilter$OF_ArCameraData;->transform:[F

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/orangefilter/OrangeFilter$OF_ArCameraData;->eulerAngles:[F

    return-void
.end method
