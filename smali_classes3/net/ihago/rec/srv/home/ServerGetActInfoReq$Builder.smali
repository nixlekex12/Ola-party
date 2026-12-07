.class public final Lnet/ihago/rec/srv/home/ServerGetActInfoReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/ServerGetActInfoReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/ServerGetActInfoReq;",
        "Lnet/ihago/rec/srv/home/ServerGetActInfoReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public actId:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public region:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/ServerGetActInfoReq$Builder;->actId:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public actId(Ljava/util/List;)Lnet/ihago/rec/srv/home/ServerGetActInfoReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/ServerGetActInfoReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ServerGetActInfoReq$Builder;->actId:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/ServerGetActInfoReq$Builder;->build()Lnet/ihago/rec/srv/home/ServerGetActInfoReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/ServerGetActInfoReq;
    .locals 4

    new-instance v0, Lnet/ihago/rec/srv/home/ServerGetActInfoReq;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerGetActInfoReq$Builder;->actId:Ljava/util/List;

    iget-wide v2, p0, Lnet/ihago/rec/srv/home/ServerGetActInfoReq$Builder;->region:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/rec/srv/home/ServerGetActInfoReq;-><init>(Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public region(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/ServerGetActInfoReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/ServerGetActInfoReq$Builder;->region:J

    return-object p0
.end method
