.class public Lcom/yy/socialplatformbase/data/ShareData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/socialplatformbase/data/ShareData$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yy/socialplatformbase/data/ShareData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private gotoUrl:Ljava/lang/String;

.field private hagoShareData:Lcom/yy/socialplatformbase/data/HagoShareData;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private imgPath:Ljava/lang/String;

.field public isSystemShare:Z

.field private mBBSShareData:Lcom/yy/socialplatformbase/data/BBSShareData;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public systemSharePkgName:Ljava/lang/String;

.field private text:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private to:I

.field private type:I

.field private videoPath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/socialplatformbase/data/ShareData$a;

    invoke-direct {v0}, Lcom/yy/socialplatformbase/data/ShareData$a;-><init>()V

    sput-object v0, Lcom/yy/socialplatformbase/data/ShareData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/socialplatformbase/data/ShareData;->to:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/socialplatformbase/data/ShareData;->to:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/yy/socialplatformbase/data/ShareData;->type:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/yy/socialplatformbase/data/ShareData;->to:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/socialplatformbase/data/ShareData;->title:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/socialplatformbase/data/ShareData;->imgPath:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/socialplatformbase/data/ShareData;->videoPath:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/socialplatformbase/data/ShareData;->gotoUrl:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/socialplatformbase/data/ShareData;->text:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/yy/socialplatformbase/data/ShareData;->isSystemShare:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData;->systemSharePkgName:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData;->ext:Ljava/util/Map;

    const-class v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    const-class v0, Lcom/yy/socialplatformbase/data/HagoShareData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yy/socialplatformbase/data/HagoShareData;

    iput-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData;->hagoShareData:Lcom/yy/socialplatformbase/data/HagoShareData;

    const-class v0, Lcom/yy/socialplatformbase/data/BBSShareData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yy/socialplatformbase/data/BBSShareData;

    iput-object p1, p0, Lcom/yy/socialplatformbase/data/ShareData;->mBBSShareData:Lcom/yy/socialplatformbase/data/BBSShareData;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/socialplatformbase/data/ShareData$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/socialplatformbase/data/ShareData;-><init>()V

    return-void
.end method

.method static synthetic access$1000(Lcom/yy/socialplatformbase/data/ShareData;)Lcom/yy/socialplatformbase/data/HagoShareData;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatformbase/data/ShareData;->hagoShareData:Lcom/yy/socialplatformbase/data/HagoShareData;

    return-object p0
.end method

.method static synthetic access$1002(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/data/HagoShareData;)Lcom/yy/socialplatformbase/data/HagoShareData;
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatformbase/data/ShareData;->hagoShareData:Lcom/yy/socialplatformbase/data/HagoShareData;

    return-object p1
.end method

.method static synthetic access$1100(Lcom/yy/socialplatformbase/data/ShareData;)Lcom/yy/socialplatformbase/data/BBSShareData;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatformbase/data/ShareData;->mBBSShareData:Lcom/yy/socialplatformbase/data/BBSShareData;

    return-object p0
.end method

.method static synthetic access$1102(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/data/BBSShareData;)Lcom/yy/socialplatformbase/data/BBSShareData;
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatformbase/data/ShareData;->mBBSShareData:Lcom/yy/socialplatformbase/data/BBSShareData;

    return-object p1
.end method

.method static synthetic access$1202(Lcom/yy/socialplatformbase/data/ShareData;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatformbase/data/ShareData;->ext:Ljava/util/Map;

    return-object p1
.end method

.method static synthetic access$300(Lcom/yy/socialplatformbase/data/ShareData;)I
    .locals 0

    iget p0, p0, Lcom/yy/socialplatformbase/data/ShareData;->to:I

    return p0
.end method

.method static synthetic access$302(Lcom/yy/socialplatformbase/data/ShareData;I)I
    .locals 0

    iput p1, p0, Lcom/yy/socialplatformbase/data/ShareData;->to:I

    return p1
.end method

.method static synthetic access$400(Lcom/yy/socialplatformbase/data/ShareData;)I
    .locals 0

    iget p0, p0, Lcom/yy/socialplatformbase/data/ShareData;->type:I

    return p0
.end method

.method static synthetic access$402(Lcom/yy/socialplatformbase/data/ShareData;I)I
    .locals 0

    iput p1, p0, Lcom/yy/socialplatformbase/data/ShareData;->type:I

    return p1
.end method

.method static synthetic access$500(Lcom/yy/socialplatformbase/data/ShareData;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatformbase/data/ShareData;->title:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$502(Lcom/yy/socialplatformbase/data/ShareData;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatformbase/data/ShareData;->title:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$600(Lcom/yy/socialplatformbase/data/ShareData;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatformbase/data/ShareData;->imgPath:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$602(Lcom/yy/socialplatformbase/data/ShareData;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatformbase/data/ShareData;->imgPath:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$700(Lcom/yy/socialplatformbase/data/ShareData;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatformbase/data/ShareData;->videoPath:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$702(Lcom/yy/socialplatformbase/data/ShareData;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatformbase/data/ShareData;->videoPath:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$800(Lcom/yy/socialplatformbase/data/ShareData;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatformbase/data/ShareData;->gotoUrl:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$802(Lcom/yy/socialplatformbase/data/ShareData;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatformbase/data/ShareData;->gotoUrl:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$900(Lcom/yy/socialplatformbase/data/ShareData;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatformbase/data/ShareData;->text:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$902(Lcom/yy/socialplatformbase/data/ShareData;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatformbase/data/ShareData;->text:Ljava/lang/String;

    return-object p1
.end method

.method public static builder()Lcom/yy/socialplatformbase/data/ShareData$b;
    .locals 2

    new-instance v0, Lcom/yy/socialplatformbase/data/ShareData$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;-><init>(Lcom/yy/socialplatformbase/data/ShareData$a;)V

    return-object v0
.end method

.method public static builder(Lcom/yy/socialplatformbase/data/ShareData;)Lcom/yy/socialplatformbase/data/ShareData$b;
    .locals 2

    new-instance v0, Lcom/yy/socialplatformbase/data/ShareData$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;-><init>(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/data/ShareData$a;)V

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBBSShareData()Lcom/yy/socialplatformbase/data/BBSShareData;
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData;->mBBSShareData:Lcom/yy/socialplatformbase/data/BBSShareData;

    return-object v0
.end method

.method public getExtMap()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData;->ext:Ljava/util/Map;

    return-object v0
.end method

.method public getGotoUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData;->gotoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getHagoShareData()Lcom/yy/socialplatformbase/data/HagoShareData;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData;->hagoShareData:Lcom/yy/socialplatformbase/data/HagoShareData;

    return-object v0
.end method

.method public getImgPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData;->imgPath:Ljava/lang/String;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData;->text:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getTo()I
    .locals 1

    iget v0, p0, Lcom/yy/socialplatformbase/data/ShareData;->to:I

    return v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/yy/socialplatformbase/data/ShareData;->type:I

    return v0
.end method

.method public getVideoPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData;->videoPath:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ShareData{type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/socialplatformbase/data/ShareData;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", to="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/socialplatformbase/data/ShareData;->to:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", imgPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/socialplatformbase/data/ShareData;->imgPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", audioPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/socialplatformbase/data/ShareData;->videoPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gotoUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/socialplatformbase/data/ShareData;->gotoUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/socialplatformbase/data/ShareData;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Lcom/yy/socialplatformbase/data/ShareData;->type:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/yy/socialplatformbase/data/ShareData;->to:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData;->imgPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData;->videoPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData;->gotoUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData;->text:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/socialplatformbase/data/ShareData;->isSystemShare:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData;->systemSharePkgName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData;->ext:Ljava/util/Map;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData;->hagoShareData:Lcom/yy/socialplatformbase/data/HagoShareData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData;->mBBSShareData:Lcom/yy/socialplatformbase/data/BBSShareData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
