.class public final Lnet/ihago/ktv/api/search/GetSingerRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ktv/api/search/GetSingerRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ktv/api/search/GetSingerRsp;",
        "Lnet/ihago/ktv/api/search/GetSingerRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cursor:Ljava/lang/String;

.field public err_code:J

.field public etag:Ljava/lang/String;

.field public from_a_to_z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ktv/api/search/Singer;",
            ">;"
        }
    .end annotation
.end field

.field public has_next:Z

.field public not_a_to_z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ktv/api/search/Singer;",
            ">;"
        }
    .end annotation
.end field

.field public status:Ljava/lang/String;

.field public top_n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ktv/api/search/Singer;",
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

    iput-object v0, p0, Lnet/ihago/ktv/api/search/GetSingerRsp$Builder;->from_a_to_z:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ktv/api/search/GetSingerRsp$Builder;->top_n:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ktv/api/search/GetSingerRsp$Builder;->not_a_to_z:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/api/search/GetSingerRsp$Builder;->build()Lnet/ihago/ktv/api/search/GetSingerRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ktv/api/search/GetSingerRsp;
    .locals 11

    new-instance v10, Lnet/ihago/ktv/api/search/GetSingerRsp;

    iget-wide v0, p0, Lnet/ihago/ktv/api/search/GetSingerRsp$Builder;->err_code:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/ktv/api/search/GetSingerRsp$Builder;->status:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/ktv/api/search/GetSingerRsp$Builder;->cursor:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/ktv/api/search/GetSingerRsp$Builder;->from_a_to_z:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/ktv/api/search/GetSingerRsp$Builder;->has_next:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/ktv/api/search/GetSingerRsp$Builder;->top_n:Ljava/util/List;

    iget-object v7, p0, Lnet/ihago/ktv/api/search/GetSingerRsp$Builder;->not_a_to_z:Ljava/util/List;

    iget-object v8, p0, Lnet/ihago/ktv/api/search/GetSingerRsp$Builder;->etag:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/ktv/api/search/GetSingerRsp;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lokio/ByteString;)V

    return-object v10
.end method

.method public cursor(Ljava/lang/String;)Lnet/ihago/ktv/api/search/GetSingerRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/GetSingerRsp$Builder;->cursor:Ljava/lang/String;

    return-object p0
.end method

.method public err_code(Ljava/lang/Long;)Lnet/ihago/ktv/api/search/GetSingerRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/api/search/GetSingerRsp$Builder;->err_code:J

    return-object p0
.end method

.method public etag(Ljava/lang/String;)Lnet/ihago/ktv/api/search/GetSingerRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/GetSingerRsp$Builder;->etag:Ljava/lang/String;

    return-object p0
.end method

.method public from_a_to_z(Ljava/util/List;)Lnet/ihago/ktv/api/search/GetSingerRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ktv/api/search/Singer;",
            ">;)",
            "Lnet/ihago/ktv/api/search/GetSingerRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ktv/api/search/GetSingerRsp$Builder;->from_a_to_z:Ljava/util/List;

    return-object p0
.end method

.method public has_next(Ljava/lang/Boolean;)Lnet/ihago/ktv/api/search/GetSingerRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/ktv/api/search/GetSingerRsp$Builder;->has_next:Z

    return-object p0
.end method

.method public not_a_to_z(Ljava/util/List;)Lnet/ihago/ktv/api/search/GetSingerRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ktv/api/search/Singer;",
            ">;)",
            "Lnet/ihago/ktv/api/search/GetSingerRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ktv/api/search/GetSingerRsp$Builder;->not_a_to_z:Ljava/util/List;

    return-object p0
.end method

.method public status(Ljava/lang/String;)Lnet/ihago/ktv/api/search/GetSingerRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/GetSingerRsp$Builder;->status:Ljava/lang/String;

    return-object p0
.end method

.method public top_n(Ljava/util/List;)Lnet/ihago/ktv/api/search/GetSingerRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ktv/api/search/Singer;",
            ">;)",
            "Lnet/ihago/ktv/api/search/GetSingerRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ktv/api/search/GetSingerRsp$Builder;->top_n:Ljava/util/List;

    return-object p0
.end method
