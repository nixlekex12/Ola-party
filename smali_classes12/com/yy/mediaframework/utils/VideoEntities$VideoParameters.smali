.class public Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mediaframework/utils/VideoEntities;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoParameters"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bitRateInKbps:I

.field public cameraFacing:I

.field public codecId:Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;

.field public frameRate:I

.field public height:I

.field public saveVideoToFile:Z

.field public videoFileName:Ljava/lang/String;

.field public videoStabilization:Z

.field public width:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters$1;

    invoke-direct {v0}, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters$1;-><init>()V

    sput-object v0, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2d0

    iput v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;->width:I

    const/16 v0, 0x500

    iput v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;->height:I

    const/16 v0, 0x18

    iput v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;->frameRate:I

    const/16 v0, 0x4b0

    iput v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;->bitRateInKbps:I

    sget-object v0, Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;->HARD_ENCODER_H264:Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;

    iput-object v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;->codecId:Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;->videoStabilization:Z

    iput v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;->cameraFacing:I

    const-string v0, "/storage/sdcard0/SimpleCapture.Video.HARD_ENCODER_H264"

    iput-object v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;->videoFileName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2d0

    iput v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;->width:I

    const/16 v0, 0x500

    iput v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;->height:I

    const/16 v0, 0x18

    iput v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;->frameRate:I

    const/16 v0, 0x4b0

    iput v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;->bitRateInKbps:I

    sget-object v0, Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;->HARD_ENCODER_H264:Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;

    iput-object v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;->codecId:Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;->videoStabilization:Z

    iput v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;->cameraFacing:I

    const-string v0, "/storage/sdcard0/SimpleCapture.Video.HARD_ENCODER_H264"

    iput-object v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;->videoFileName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;->width:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;->height:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;->frameRate:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;->bitRateInKbps:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;->cameraFacing:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;->videoFileName:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;->videoStabilization:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;->saveVideoToFile:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;

    iput-object p1, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;->codecId:Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;->width:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;->height:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;->frameRate:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;->bitRateInKbps:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;->cameraFacing:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;->videoFileName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;->videoStabilization:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;->saveVideoToFile:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoParameters;->codecId:Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    return-void
.end method
