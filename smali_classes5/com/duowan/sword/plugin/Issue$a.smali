.class Lcom/duowan/sword/plugin/Issue$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/plugin/Issue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/duowan/sword/plugin/Issue;",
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
.method public a(Landroid/os/Parcel;)Lcom/duowan/sword/plugin/Issue;
    .locals 1

    new-instance v0, Lcom/duowan/sword/plugin/Issue;

    invoke-direct {v0, p1}, Lcom/duowan/sword/plugin/Issue;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public b(I)[Lcom/duowan/sword/plugin/Issue;
    .locals 0

    new-array p1, p1, [Lcom/duowan/sword/plugin/Issue;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/duowan/sword/plugin/Issue$a;->a(Landroid/os/Parcel;)Lcom/duowan/sword/plugin/Issue;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/duowan/sword/plugin/Issue$a;->b(I)[Lcom/duowan/sword/plugin/Issue;

    move-result-object p1

    return-object p1
.end method
