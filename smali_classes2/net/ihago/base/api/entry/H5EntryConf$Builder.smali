.class public final Lnet/ihago/base/api/entry/H5EntryConf$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/api/entry/H5EntryConf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/api/entry/H5EntryConf;",
        "Lnet/ihago/base/api/entry/H5EntryConf$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/base/api/entry/H5Entry;",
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

    iput-object v0, p0, Lnet/ihago/base/api/entry/H5EntryConf$Builder;->list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/api/entry/H5EntryConf$Builder;->build()Lnet/ihago/base/api/entry/H5EntryConf;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/api/entry/H5EntryConf;
    .locals 4

    new-instance v0, Lnet/ihago/base/api/entry/H5EntryConf;

    iget v1, p0, Lnet/ihago/base/api/entry/H5EntryConf$Builder;->t:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/base/api/entry/H5EntryConf$Builder;->list:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/base/api/entry/H5EntryConf;-><init>(Ljava/lang/Integer;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public list(Ljava/util/List;)Lnet/ihago/base/api/entry/H5EntryConf$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/base/api/entry/H5Entry;",
            ">;)",
            "Lnet/ihago/base/api/entry/H5EntryConf$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/base/api/entry/H5EntryConf$Builder;->list:Ljava/util/List;

    return-object p0
.end method

.method public t(Ljava/lang/Integer;)Lnet/ihago/base/api/entry/H5EntryConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/base/api/entry/H5EntryConf$Builder;->t:I

    return-object p0
.end method
