.class public final Lnet/ihago/im/srv/limited/Notify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/im/srv/limited/Notify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/im/srv/limited/Notify;",
        "Lnet/ihago/im/srv/limited/Notify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public group_id:Ljava/lang/String;

.field public group_type:I

.field public header:Lcommon/Header;

.field public msg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/IMMsgItem;",
            ">;"
        }
    .end annotation
.end field

.field public uri:I

.field public uris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/im/srv/limited/Notify$Builder;->uris:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/im/srv/limited/Notify$Builder;->msg:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/im/srv/limited/Notify$Builder;->build()Lnet/ihago/im/srv/limited/Notify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/im/srv/limited/Notify;
    .locals 9

    new-instance v8, Lnet/ihago/im/srv/limited/Notify;

    iget-object v1, p0, Lnet/ihago/im/srv/limited/Notify$Builder;->header:Lcommon/Header;

    iget v0, p0, Lnet/ihago/im/srv/limited/Notify$Builder;->uri:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/im/srv/limited/Notify$Builder;->uris:Ljava/util/List;

    iget v0, p0, Lnet/ihago/im/srv/limited/Notify$Builder;->group_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/im/srv/limited/Notify$Builder;->group_id:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/im/srv/limited/Notify$Builder;->msg:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/im/srv/limited/Notify;-><init>(Lcommon/Header;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v8
.end method

.method public group_id(Ljava/lang/String;)Lnet/ihago/im/srv/limited/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/im/srv/limited/Notify$Builder;->group_id:Ljava/lang/String;

    return-object p0
.end method

.method public group_type(Ljava/lang/Integer;)Lnet/ihago/im/srv/limited/Notify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/im/srv/limited/Notify$Builder;->group_type:I

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/im/srv/limited/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/im/srv/limited/Notify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public msg(Ljava/util/List;)Lnet/ihago/im/srv/limited/Notify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/IMMsgItem;",
            ">;)",
            "Lnet/ihago/im/srv/limited/Notify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/im/srv/limited/Notify$Builder;->msg:Ljava/util/List;

    return-object p0
.end method

.method public uri(Ljava/lang/Integer;)Lnet/ihago/im/srv/limited/Notify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/im/srv/limited/Notify$Builder;->uri:I

    return-object p0
.end method

.method public uris(Ljava/util/List;)Lnet/ihago/im/srv/limited/Notify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/im/srv/limited/Notify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/im/srv/limited/Notify$Builder;->uris:Ljava/util/List;

    return-object p0
.end method
