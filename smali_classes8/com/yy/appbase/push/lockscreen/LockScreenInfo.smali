.class public Lcom/yy/appbase/push/lockscreen/LockScreenInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yy/appbase/push/lockscreen/LockScreenInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public avatar:Ljava/lang/String;

.field public content:Ljava/lang/String;

.field public customize:Z

.field public fromChannel:Ljava/lang/String;

.field public isOfflineMsg:Z

.field public payload:Ljava/lang/String;

.field public pushId:J

.field public pushSource:Ljava/lang/String;

.field public style:I

.field public title:Ljava/lang/String;

.field public uid:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo$a;

    invoke-direct {v0}, Lcom/yy/appbase/push/lockscreen/LockScreenInfo$a;-><init>()V

    sput-object v0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->style:I

    iput-object p2, p0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->pushSource:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->content:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->title:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->avatar:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->payload:Ljava/lang/String;

    iput-wide p7, p0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->uid:J

    iput-wide p9, p0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->pushId:J

    iput-object p11, p0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->fromChannel:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->customize:Z

    iput-boolean p13, p0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->isOfflineMsg:Z

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->style:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->pushSource:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->content:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->title:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->avatar:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->payload:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->uid:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->pushId:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->fromChannel:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->customize:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->isOfflineMsg:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget p2, p0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->style:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->pushSource:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->content:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->title:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->avatar:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->payload:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->uid:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->pushId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->fromChannel:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->customize:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;->isOfflineMsg:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
