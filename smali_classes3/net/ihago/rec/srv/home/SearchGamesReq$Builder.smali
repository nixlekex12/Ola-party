.class public final Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/SearchGamesReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/SearchGamesReq;",
        "Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public keyWords:Ljava/lang/String;

.field public page:Lcommon/Page;

.field public searchGameType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;->build()Lnet/ihago/rec/srv/home/SearchGamesReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/SearchGamesReq;
    .locals 5

    new-instance v0, Lnet/ihago/rec/srv/home/SearchGamesReq;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;->keyWords:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;->page:Lcommon/Page;

    iget v3, p0, Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;->searchGameType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/rec/srv/home/SearchGamesReq;-><init>(Ljava/lang/String;Lcommon/Page;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public keyWords(Ljava/lang/String;)Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;->keyWords:Ljava/lang/String;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public searchGameType(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/SearchGamesReq$Builder;->searchGameType:I

    return-object p0
.end method
