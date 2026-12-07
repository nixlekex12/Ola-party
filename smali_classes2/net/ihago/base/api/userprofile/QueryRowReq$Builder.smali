.class public final Lnet/ihago/base/api/userprofile/QueryRowReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/api/userprofile/QueryRowReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/api/userprofile/QueryRowReq;",
        "Lnet/ihago/base/api/userprofile/QueryRowReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public date:Ljava/lang/String;

.field public fields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public table:Ljava/lang/String;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/base/api/userprofile/QueryRowReq$Builder;->fields:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/api/userprofile/QueryRowReq$Builder;->build()Lnet/ihago/base/api/userprofile/QueryRowReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/api/userprofile/QueryRowReq;
    .locals 7

    new-instance v6, Lnet/ihago/base/api/userprofile/QueryRowReq;

    iget-wide v0, p0, Lnet/ihago/base/api/userprofile/QueryRowReq$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/base/api/userprofile/QueryRowReq$Builder;->table:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/base/api/userprofile/QueryRowReq$Builder;->date:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/base/api/userprofile/QueryRowReq$Builder;->fields:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/base/api/userprofile/QueryRowReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public date(Ljava/lang/String;)Lnet/ihago/base/api/userprofile/QueryRowReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/userprofile/QueryRowReq$Builder;->date:Ljava/lang/String;

    return-object p0
.end method

.method public fields(Ljava/util/List;)Lnet/ihago/base/api/userprofile/QueryRowReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/base/api/userprofile/QueryRowReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/base/api/userprofile/QueryRowReq$Builder;->fields:Ljava/util/List;

    return-object p0
.end method

.method public table(Ljava/lang/String;)Lnet/ihago/base/api/userprofile/QueryRowReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/userprofile/QueryRowReq$Builder;->table:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/base/api/userprofile/QueryRowReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/api/userprofile/QueryRowReq$Builder;->uid:J

    return-object p0
.end method
