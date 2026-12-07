.class Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;",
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
.method public a(Landroid/os/Parcel;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;-><init>(Landroid/os/Parcel;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item$a;)V

    return-object v0
.end method

.method public b(I)[Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;
    .locals 0

    new-array p1, p1, [Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item$a;->a(Landroid/os/Parcel;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item$a;->b(I)[Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    move-result-object p1

    return-object p1
.end method
