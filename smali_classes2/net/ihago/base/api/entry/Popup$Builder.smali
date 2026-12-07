.class public final Lnet/ihago/base/api/entry/Popup$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/api/entry/Popup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/api/entry/Popup;",
        "Lnet/ihago/base/api/entry/Popup$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public h5_url:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public native_:Lnet/ihago/base/api/entry/NativePop;

.field public show:Lnet/ihago/base/api/entry/Show;

.field public show_location:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public t:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/base/api/entry/Popup$Builder;->show_location:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/api/entry/Popup$Builder;->build()Lnet/ihago/base/api/entry/Popup;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/api/entry/Popup;
    .locals 9

    new-instance v8, Lnet/ihago/base/api/entry/Popup;

    iget-object v1, p0, Lnet/ihago/base/api/entry/Popup$Builder;->id:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/base/api/entry/Popup$Builder;->t:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/base/api/entry/Popup$Builder;->show:Lnet/ihago/base/api/entry/Show;

    iget-object v4, p0, Lnet/ihago/base/api/entry/Popup$Builder;->show_location:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/base/api/entry/Popup$Builder;->h5_url:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/base/api/entry/Popup$Builder;->native_:Lnet/ihago/base/api/entry/NativePop;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/base/api/entry/Popup;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lnet/ihago/base/api/entry/Show;Ljava/util/List;Ljava/lang/String;Lnet/ihago/base/api/entry/NativePop;Lokio/ByteString;)V

    return-object v8
.end method

.method public h5_url(Ljava/lang/String;)Lnet/ihago/base/api/entry/Popup$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/entry/Popup$Builder;->h5_url:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/String;)Lnet/ihago/base/api/entry/Popup$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/entry/Popup$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public native_(Lnet/ihago/base/api/entry/NativePop;)Lnet/ihago/base/api/entry/Popup$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/entry/Popup$Builder;->native_:Lnet/ihago/base/api/entry/NativePop;

    return-object p0
.end method

.method public show(Lnet/ihago/base/api/entry/Show;)Lnet/ihago/base/api/entry/Popup$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/entry/Popup$Builder;->show:Lnet/ihago/base/api/entry/Show;

    return-object p0
.end method

.method public show_location(Ljava/util/List;)Lnet/ihago/base/api/entry/Popup$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/base/api/entry/Popup$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/base/api/entry/Popup$Builder;->show_location:Ljava/util/List;

    return-object p0
.end method

.method public t(Ljava/lang/Integer;)Lnet/ihago/base/api/entry/Popup$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/base/api/entry/Popup$Builder;->t:I

    return-object p0
.end method
