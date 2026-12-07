.class public final Lnet/ihago/channel/srv/edge/SayHiReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/edge/SayHiReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/edge/SayHiReq;",
        "Lnet/ihago/channel/srv/edge/SayHiReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public dates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public operations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public sayhi_content:Ljava/lang/String;

.field public sexes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public tab_type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/edge/SayHiReq$Builder;->dates:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/edge/SayHiReq$Builder;->sexes:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/edge/SayHiReq$Builder;->operations:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/edge/SayHiReq$Builder;->build()Lnet/ihago/channel/srv/edge/SayHiReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/edge/SayHiReq;
    .locals 8

    new-instance v7, Lnet/ihago/channel/srv/edge/SayHiReq;

    iget v0, p0, Lnet/ihago/channel/srv/edge/SayHiReq$Builder;->tab_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/channel/srv/edge/SayHiReq$Builder;->dates:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/channel/srv/edge/SayHiReq$Builder;->sexes:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/channel/srv/edge/SayHiReq$Builder;->operations:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/channel/srv/edge/SayHiReq$Builder;->sayhi_content:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/channel/srv/edge/SayHiReq;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public dates(Ljava/util/List;)Lnet/ihago/channel/srv/edge/SayHiReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/channel/srv/edge/SayHiReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/SayHiReq$Builder;->dates:Ljava/util/List;

    return-object p0
.end method

.method public operations(Ljava/util/List;)Lnet/ihago/channel/srv/edge/SayHiReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/channel/srv/edge/SayHiReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/SayHiReq$Builder;->operations:Ljava/util/List;

    return-object p0
.end method

.method public sayhi_content(Ljava/lang/String;)Lnet/ihago/channel/srv/edge/SayHiReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/SayHiReq$Builder;->sayhi_content:Ljava/lang/String;

    return-object p0
.end method

.method public sexes(Ljava/util/List;)Lnet/ihago/channel/srv/edge/SayHiReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/channel/srv/edge/SayHiReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/SayHiReq$Builder;->sexes:Ljava/util/List;

    return-object p0
.end method

.method public tab_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/edge/SayHiReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/edge/SayHiReq$Builder;->tab_type:I

    return-object p0
.end method
