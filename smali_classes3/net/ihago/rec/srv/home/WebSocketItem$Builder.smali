.class public final Lnet/ihago/rec/srv/home/WebSocketItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/WebSocketItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/WebSocketItem;",
        "Lnet/ihago/rec/srv/home/WebSocketItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public domain:Ljava/lang/String;

.field public grouter:Ljava/lang/String;

.field public ispList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public port:I

.field public region:I

.field public scheme:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/WebSocketItem$Builder;->ispList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/WebSocketItem$Builder;->build()Lnet/ihago/rec/srv/home/WebSocketItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/WebSocketItem;
    .locals 9

    new-instance v8, Lnet/ihago/rec/srv/home/WebSocketItem;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/WebSocketItem$Builder;->scheme:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/rec/srv/home/WebSocketItem$Builder;->domain:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/rec/srv/home/WebSocketItem$Builder;->port:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/rec/srv/home/WebSocketItem$Builder;->ispList:Ljava/util/List;

    iget v0, p0, Lnet/ihago/rec/srv/home/WebSocketItem$Builder;->region:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/rec/srv/home/WebSocketItem$Builder;->grouter:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/rec/srv/home/WebSocketItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public domain(Ljava/lang/String;)Lnet/ihago/rec/srv/home/WebSocketItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/WebSocketItem$Builder;->domain:Ljava/lang/String;

    return-object p0
.end method

.method public grouter(Ljava/lang/String;)Lnet/ihago/rec/srv/home/WebSocketItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/WebSocketItem$Builder;->grouter:Ljava/lang/String;

    return-object p0
.end method

.method public ispList(Ljava/util/List;)Lnet/ihago/rec/srv/home/WebSocketItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/WebSocketItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/WebSocketItem$Builder;->ispList:Ljava/util/List;

    return-object p0
.end method

.method public port(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/WebSocketItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/WebSocketItem$Builder;->port:I

    return-object p0
.end method

.method public region(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/WebSocketItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/WebSocketItem$Builder;->region:I

    return-object p0
.end method

.method public scheme(Ljava/lang/String;)Lnet/ihago/rec/srv/home/WebSocketItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/WebSocketItem$Builder;->scheme:Ljava/lang/String;

    return-object p0
.end method
