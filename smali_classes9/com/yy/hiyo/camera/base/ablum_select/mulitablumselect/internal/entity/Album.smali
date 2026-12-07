.class public Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final ALBUM_ID_ALL:Ljava/lang/String;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mCount:J

.field private final mCoverPath:Ljava/lang/String;

.field private final mDisplayName:Ljava/lang/String;

.field private final mId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album$a;

    invoke-direct {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album$a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->ALBUM_ID_ALL:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->mId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->mCoverPath:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->mDisplayName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->mCount:J

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->mId:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->mCoverPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->mDisplayName:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->mCount:J

    return-void
.end method

.method public static valueOf(Landroid/database/Cursor;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;
    .locals 7

    new-instance v6, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;

    const-string v0, "bucket_id"

    invoke-static {p0, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/utils/a;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "uri"

    invoke-static {p0, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/utils/a;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "bucket_display_name"

    invoke-static {p0, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/utils/a;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "count"

    invoke-static {p0, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/utils/a;->a(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v4

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v6
.end method


# virtual methods
.method public addCaptureCount()V
    .locals 4

    iget-wide v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->mCount:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->mCount:J

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCount()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->mCount:J

    return-wide v0
.end method

.method public getCoverPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->mCoverPath:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayName(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->isAll()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1100b3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->mDisplayName:Ljava/lang/String;

    return-object p1
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->mId:Ljava/lang/String;

    return-object v0
.end method

.method public isAll()Z
    .locals 2

    sget-object v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->ALBUM_ID_ALL:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->mId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->mCount:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->mId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->mCoverPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->mDisplayName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->mCount:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
