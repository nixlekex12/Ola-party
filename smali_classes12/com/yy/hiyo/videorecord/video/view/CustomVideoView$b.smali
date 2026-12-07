.class Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/videorecord/video/view/CustomVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public b(I)[Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;
    .locals 0

    new-array p1, p1, [Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$b;->a(Landroid/os/Parcel;)Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$b;->b(I)[Lcom/yy/hiyo/videorecord/video/view/CustomVideoView$SavedState;

    move-result-object p1

    return-object p1
.end method
