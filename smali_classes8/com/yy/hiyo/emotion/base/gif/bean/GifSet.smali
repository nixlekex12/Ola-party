.class public final Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/emotion/base/gif/bean/GifSet$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/yy/hiyo/emotion/base/gif/bean/GifSet$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final gif:Lcom/yy/hiyo/emotion/base/gif/bean/Gif;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final nanoGif:Lcom/yy/hiyo/emotion/base/gif/bean/Gif;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final tinyGif:Lcom/yy/hiyo/emotion/base/gif/bean/Gif;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->Companion:Lcom/yy/hiyo/emotion/base/gif/bean/GifSet$b;

    new-instance v0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet$a;

    invoke-direct {v0}, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet$a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILcom/yy/hiyo/emotion/base/gif/bean/Gif;Lcom/yy/hiyo/emotion/base/gif/bean/Gif;Lcom/yy/hiyo/emotion/base/gif/bean/Gif;)V
    .locals 0
    .param p1    # I
        .annotation runtime Lcom/yy/hiyo/emotion/base/gif/provider/GifProviderManager$GifProviderType;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/emotion/base/gif/bean/Gif;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/emotion/base/gif/bean/Gif;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/emotion/base/gif/bean/Gif;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->type:I

    iput-object p2, p0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->gif:Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    iput-object p3, p0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->tinyGif:Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    iput-object p4, p0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->nanoGif:Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/yy/hiyo/emotion/base/gif/bean/Gif;Lcom/yy/hiyo/emotion/base/gif/bean/Gif;Lcom/yy/hiyo/emotion/base/gif/bean/Gif;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;-><init>(ILcom/yy/hiyo/emotion/base/gif/bean/Gif;Lcom/yy/hiyo/emotion/base/gif/bean/Gif;Lcom/yy/hiyo/emotion/base/gif/bean/Gif;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const-class v1, Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    const-class v2, Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    const-class v3, Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;-><init>(ILcom/yy/hiyo/emotion/base/gif/bean/Gif;Lcom/yy/hiyo/emotion/base/gif/bean/Gif;Lcom/yy/hiyo/emotion/base/gif/bean/Gif;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;ILcom/yy/hiyo/emotion/base/gif/bean/Gif;Lcom/yy/hiyo/emotion/base/gif/bean/Gif;Lcom/yy/hiyo/emotion/base/gif/bean/Gif;ILjava/lang/Object;)Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->type:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->gif:Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->tinyGif:Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->nanoGif:Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->copy(ILcom/yy/hiyo/emotion/base/gif/bean/Gif;Lcom/yy/hiyo/emotion/base/gif/bean/Gif;Lcom/yy/hiyo/emotion/base/gif/bean/Gif;)Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->type:I

    return v0
.end method

.method public final component2()Lcom/yy/hiyo/emotion/base/gif/bean/Gif;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->gif:Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    return-object v0
.end method

.method public final component3()Lcom/yy/hiyo/emotion/base/gif/bean/Gif;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->tinyGif:Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    return-object v0
.end method

.method public final component4()Lcom/yy/hiyo/emotion/base/gif/bean/Gif;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->nanoGif:Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    return-object v0
.end method

.method public final copy(ILcom/yy/hiyo/emotion/base/gif/bean/Gif;Lcom/yy/hiyo/emotion/base/gif/bean/Gif;Lcom/yy/hiyo/emotion/base/gif/bean/Gif;)Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;
    .locals 1
    .param p1    # I
        .annotation runtime Lcom/yy/hiyo/emotion/base/gif/provider/GifProviderManager$GifProviderType;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/emotion/base/gif/bean/Gif;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/emotion/base/gif/bean/Gif;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/emotion/base/gif/bean/Gif;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;-><init>(ILcom/yy/hiyo/emotion/base/gif/bean/Gif;Lcom/yy/hiyo/emotion/base/gif/bean/Gif;Lcom/yy/hiyo/emotion/base/gif/bean/Gif;)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;

    iget v1, p0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->type:I

    iget v3, p1, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->type:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->gif:Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    iget-object v3, p1, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->gif:Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->tinyGif:Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    iget-object v3, p1, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->tinyGif:Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->nanoGif:Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    iget-object p1, p1, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->nanoGif:Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getGif()Lcom/yy/hiyo/emotion/base/gif/bean/Gif;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->gif:Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    return-object v0
.end method

.method public final getNanoGif()Lcom/yy/hiyo/emotion/base/gif/bean/Gif;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->nanoGif:Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    return-object v0
.end method

.method public final getTinyGif()Lcom/yy/hiyo/emotion/base/gif/bean/Gif;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->tinyGif:Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->type:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->gif:Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/emotion/base/gif/bean/Gif;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->tinyGif:Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/yy/hiyo/emotion/base/gif/bean/Gif;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->nanoGif:Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/yy/hiyo/emotion/base/gif/bean/Gif;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GifSet(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", gif="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->gif:Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tinyGif="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->tinyGif:Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nanoGif="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->nanoGif:Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->type:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->gif:Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->tinyGif:Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->nanoGif:Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
