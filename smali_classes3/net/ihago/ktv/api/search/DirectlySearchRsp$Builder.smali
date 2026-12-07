.class public final Lnet/ihago/ktv/api/search/DirectlySearchRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ktv/api/search/DirectlySearchRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ktv/api/search/DirectlySearchRsp;",
        "Lnet/ihago/ktv/api/search/DirectlySearchRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cursor:Ljava/lang/String;

.field public err_code:J

.field public has_next:Z

.field public search_records:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ktv/api/search/SearchRecord;",
            ">;"
        }
    .end annotation
.end field

.field public status:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ktv/api/search/DirectlySearchRsp$Builder;->search_records:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/api/search/DirectlySearchRsp$Builder;->build()Lnet/ihago/ktv/api/search/DirectlySearchRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ktv/api/search/DirectlySearchRsp;
    .locals 8

    new-instance v7, Lnet/ihago/ktv/api/search/DirectlySearchRsp;

    iget-wide v0, p0, Lnet/ihago/ktv/api/search/DirectlySearchRsp$Builder;->err_code:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/ktv/api/search/DirectlySearchRsp$Builder;->status:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/ktv/api/search/DirectlySearchRsp$Builder;->cursor:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/ktv/api/search/DirectlySearchRsp$Builder;->search_records:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/ktv/api/search/DirectlySearchRsp$Builder;->has_next:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/ktv/api/search/DirectlySearchRsp;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v7
.end method

.method public cursor(Ljava/lang/String;)Lnet/ihago/ktv/api/search/DirectlySearchRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/DirectlySearchRsp$Builder;->cursor:Ljava/lang/String;

    return-object p0
.end method

.method public err_code(Ljava/lang/Long;)Lnet/ihago/ktv/api/search/DirectlySearchRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/api/search/DirectlySearchRsp$Builder;->err_code:J

    return-object p0
.end method

.method public has_next(Ljava/lang/Boolean;)Lnet/ihago/ktv/api/search/DirectlySearchRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/ktv/api/search/DirectlySearchRsp$Builder;->has_next:Z

    return-object p0
.end method

.method public search_records(Ljava/util/List;)Lnet/ihago/ktv/api/search/DirectlySearchRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ktv/api/search/SearchRecord;",
            ">;)",
            "Lnet/ihago/ktv/api/search/DirectlySearchRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ktv/api/search/DirectlySearchRsp$Builder;->search_records:Ljava/util/List;

    return-object p0
.end method

.method public status(Ljava/lang/String;)Lnet/ihago/ktv/api/search/DirectlySearchRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/DirectlySearchRsp$Builder;->status:Ljava/lang/String;

    return-object p0
.end method
