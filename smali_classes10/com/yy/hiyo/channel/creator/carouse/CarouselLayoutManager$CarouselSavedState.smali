.class public Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "CarouselSavedState"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mCenterItemPosition:I

.field private final mSuperState:Landroid/os/Parcelable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState$a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState$a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroid/os/Parcelable;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;->mSuperState:Landroid/os/Parcelable;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;->mCenterItemPosition:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcelable;)V
    .locals 0
    .param p1    # Landroid/os/Parcelable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;->mSuperState:Landroid/os/Parcelable;

    return-void
.end method

.method protected constructor <init>(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;->mSuperState:Landroid/os/Parcelable;

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;->mSuperState:Landroid/os/Parcelable;

    iget p1, p1, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;->mCenterItemPosition:I

    iput p1, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;->mCenterItemPosition:I

    return-void
.end method

.method static synthetic access$200(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;->mCenterItemPosition:I

    return p0
.end method

.method static synthetic access$202(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;->mCenterItemPosition:I

    return p1
.end method

.method static synthetic access$700(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;)Landroid/os/Parcelable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;->mSuperState:Landroid/os/Parcelable;

    return-object p0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;->mSuperState:Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;->mCenterItemPosition:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
