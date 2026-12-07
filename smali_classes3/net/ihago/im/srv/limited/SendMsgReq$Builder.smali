.class public final Lnet/ihago/im/srv/limited/SendMsgReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/im/srv/limited/SendMsgReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/im/srv/limited/SendMsgReq;",
        "Lnet/ihago/im/srv/limited/SendMsgReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public group_id:Ljava/lang/String;

.field public group_type:I

.field public nick:Ljava/lang/String;

.field public sections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/IMMsgSection;",
            ">;"
        }
    .end annotation
.end field

.field public seq_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/im/srv/limited/SendMsgReq$Builder;->sections:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/im/srv/limited/SendMsgReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/im/srv/limited/SendMsgReq$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/im/srv/limited/SendMsgReq$Builder;->build()Lnet/ihago/im/srv/limited/SendMsgReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/im/srv/limited/SendMsgReq;
    .locals 9

    new-instance v8, Lnet/ihago/im/srv/limited/SendMsgReq;

    iget v0, p0, Lnet/ihago/im/srv/limited/SendMsgReq$Builder;->group_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/im/srv/limited/SendMsgReq$Builder;->group_id:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/im/srv/limited/SendMsgReq$Builder;->seq_id:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/im/srv/limited/SendMsgReq$Builder;->sections:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/im/srv/limited/SendMsgReq$Builder;->nick:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/im/srv/limited/SendMsgReq$Builder;->avatar:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/im/srv/limited/SendMsgReq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public group_id(Ljava/lang/String;)Lnet/ihago/im/srv/limited/SendMsgReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/im/srv/limited/SendMsgReq$Builder;->group_id:Ljava/lang/String;

    return-object p0
.end method

.method public group_type(Ljava/lang/Integer;)Lnet/ihago/im/srv/limited/SendMsgReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/im/srv/limited/SendMsgReq$Builder;->group_type:I

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/im/srv/limited/SendMsgReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/im/srv/limited/SendMsgReq$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public sections(Ljava/util/List;)Lnet/ihago/im/srv/limited/SendMsgReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/IMMsgSection;",
            ">;)",
            "Lnet/ihago/im/srv/limited/SendMsgReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/im/srv/limited/SendMsgReq$Builder;->sections:Ljava/util/List;

    return-object p0
.end method

.method public seq_id(Ljava/lang/String;)Lnet/ihago/im/srv/limited/SendMsgReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/im/srv/limited/SendMsgReq$Builder;->seq_id:Ljava/lang/String;

    return-object p0
.end method
