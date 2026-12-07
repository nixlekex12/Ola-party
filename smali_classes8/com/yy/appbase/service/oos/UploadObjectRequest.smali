.class public Lcom/yy/appbase/service/oos/UploadObjectRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mFileSize:J

.field private mObjectKey:Ljava/lang/String;

.field private mUploadData:[B

.field private mUploadFilePath:Ljava/lang/String;

.field public mUrl:Ljava/lang/String;

.field public statStartTime:J

.field public token:Lnet/ihago/oss/api/upload/AliTokenInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mFileSize:J

    iput-object p1, p0, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mObjectKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUploadFilePath:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/appbase/service/oos/UploadObjectRequest;->statStartTime:J

    :try_start_0
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mFileSize:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mFileSize:J

    iput-object p1, p0, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mObjectKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUploadData:[B

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/appbase/service/oos/UploadObjectRequest;->statStartTime:J

    return-void
.end method


# virtual methods
.method public getObjectKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mObjectKey:Ljava/lang/String;

    return-object v0
.end method

.method public getUploadData()[B
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUploadData:[B

    return-object v0
.end method

.method public getUploadFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUploadFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[\n key = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mObjectKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nfilepath = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUploadFilePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\ntoken = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/service/oos/UploadObjectRequest;->token:Lnet/ihago/oss/api/upload/AliTokenInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
