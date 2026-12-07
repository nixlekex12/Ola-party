.class public Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final duration:J

.field public final height:I

.field public final id:J

.field public final mimeType:Ljava/lang/String;

.field public final size:J

.field public final uri:Landroid/net/Uri;

.field public final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item$a;

    invoke-direct {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item$a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(JLjava/lang/String;JJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->id:J

    iput-object p3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->mimeType:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->isImage()Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->isVideo()Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p3, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_0

    :cond_1
    const-string p3, "external"

    invoke-static {p3}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    :goto_0
    invoke-static {p3, p1, p2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->uri:Landroid/net/Uri;

    iput-wide p4, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->size:J

    iput-wide p6, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->duration:J

    iput p8, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->width:I

    iput p9, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->height:I

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->id:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->mimeType:Ljava/lang/String;

    const-class v0, Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->uri:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->size:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->duration:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->width:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->height:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static valueOf(Landroid/database/Cursor;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;
    .locals 11

    new-instance v10, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    const-string v0, "_id"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    const-string v0, "mime_type"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "_size"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const-string v0, "duration"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const-string v0, "width"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    const-string v0, "height"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;-><init>(JLjava/lang/String;JJII)V

    return-object v10
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    iget-wide v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->id:J

    iget-wide v4, p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->id:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->mimeType:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v2, p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->mimeType:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->mimeType:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->mimeType:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->uri:Landroid/net/Uri;

    if-eqz v0, :cond_3

    iget-object v2, p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->uri:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->uri:Landroid/net/Uri;

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->uri:Landroid/net/Uri;

    if-nez v0, :cond_5

    :cond_4
    iget-wide v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->size:J

    iget-wide v4, p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->size:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_5

    iget-wide v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->duration:J

    iget-wide v4, p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->duration:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_5

    const/4 v1, 0x1

    :cond_5
    return v1
.end method

.method public getContentUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->uri:Landroid/net/Uri;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    iget-object v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->mimeType:Ljava/lang/String;

    if-eqz v2, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->uri:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->size:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->duration:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public isCapture()Z
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->id:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isGif()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->mimeType:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->isGif(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isImage()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->mimeType:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->isImage(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isVideo()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->mimeType:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->isVideo(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->mimeType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->uri:Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-wide v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->size:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->duration:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->width:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->height:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
