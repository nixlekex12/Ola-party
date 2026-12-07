.class Lcom/handmark/pulltorefresh/library/extras_view/ClassLoaderSavedState$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/handmark/pulltorefresh/library/extras_view/ClassLoaderSavedState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/handmark/pulltorefresh/library/extras_view/ClassLoaderSavedState;",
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
.method public a(Landroid/os/Parcel;)Lcom/handmark/pulltorefresh/library/extras_view/ClassLoaderSavedState;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/handmark/pulltorefresh/library/extras_view/ClassLoaderSavedState;->EMPTY_STATE:Lcom/handmark/pulltorefresh/library/extras_view/ClassLoaderSavedState;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "superState must be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(I)[Lcom/handmark/pulltorefresh/library/extras_view/ClassLoaderSavedState;
    .locals 0

    new-array p1, p1, [Lcom/handmark/pulltorefresh/library/extras_view/ClassLoaderSavedState;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ClassLoaderSavedState$a;->a(Landroid/os/Parcel;)Lcom/handmark/pulltorefresh/library/extras_view/ClassLoaderSavedState;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ClassLoaderSavedState$a;->b(I)[Lcom/handmark/pulltorefresh/library/extras_view/ClassLoaderSavedState;

    move-result-object p1

    return-object p1
.end method
