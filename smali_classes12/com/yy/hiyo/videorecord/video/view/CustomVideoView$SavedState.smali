.class Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;
.super Landroid/view/View$BaseSavedState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "SavedState"
.end annotation


# instance fields
.field private cacheDir:Ljava/lang/String;

.field private mIsRealPause:Z

.field private progress:J

.field private url:Ljava/lang/String;

.field private videoLength:J


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;->url:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;->cacheDir:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;->progress:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;->videoLength:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;->mIsRealPause:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;->url:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$002(Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;->url:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$100(Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;->cacheDir:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$102(Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;->cacheDir:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$200(Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;->videoLength:J

    return-wide v0
.end method

.method static synthetic access$202(Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;->videoLength:J

    return-wide p1
.end method

.method static synthetic access$300(Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;->progress:J

    return-wide v0
.end method

.method static synthetic access$302(Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;->progress:J

    return-wide p1
.end method

.method static synthetic access$400(Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;->mIsRealPause:Z

    return p0
.end method

.method static synthetic access$402(Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;->mIsRealPause:Z

    return p1
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;->url:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;->cacheDir:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;->progress:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;->videoLength:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean p2, p0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;->mIsRealPause:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
