.class public Lcom/yy/webservice/StatParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public configHit:I

.field public configLoadedTime:J

.field public localZipCacheHit:Z

.field public localZipMd5:Ljava/lang/String;

.field public reqid:Ljava/lang/String;

.field public resCacheHitWhenStartLoad:I

.field public resDownloadedTimeAfterStartLoad:J

.field public resPatchDownloadTypeAfterStartLoad:Z

.field public startLoadPageTime:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/webservice/StatParams;->configHit:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/yy/webservice/StatParams;->configLoadedTime:J

    iput v0, p0, Lcom/yy/webservice/StatParams;->resCacheHitWhenStartLoad:I

    return-void
.end method
