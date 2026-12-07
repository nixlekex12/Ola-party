.class public final Lnet/ihago/rec/srv/usertag/AdminTagListReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/usertag/AdminTagListReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/usertag/AdminTagListReq;",
        "Lnet/ihago/rec/srv/usertag/AdminTagListReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public page:I

.field public size:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/usertag/AdminTagListReq$Builder;->build()Lnet/ihago/rec/srv/usertag/AdminTagListReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/usertag/AdminTagListReq;
    .locals 4

    new-instance v0, Lnet/ihago/rec/srv/usertag/AdminTagListReq;

    iget v1, p0, Lnet/ihago/rec/srv/usertag/AdminTagListReq$Builder;->page:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lnet/ihago/rec/srv/usertag/AdminTagListReq$Builder;->size:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/rec/srv/usertag/AdminTagListReq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public page(Ljava/lang/Integer;)Lnet/ihago/rec/srv/usertag/AdminTagListReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/usertag/AdminTagListReq$Builder;->page:I

    return-object p0
.end method

.method public size(Ljava/lang/Integer;)Lnet/ihago/rec/srv/usertag/AdminTagListReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/usertag/AdminTagListReq$Builder;->size:I

    return-object p0
.end method
