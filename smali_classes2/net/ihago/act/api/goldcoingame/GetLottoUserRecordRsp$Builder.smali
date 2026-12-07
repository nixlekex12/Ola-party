.class public final Lnet/ihago/act/api/goldcoingame/GetLottoUserRecordRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/GetLottoUserRecordRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/GetLottoUserRecordRsp;",
        "Lnet/ihago/act/api/goldcoingame/GetLottoUserRecordRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

.field public hasmore:Z

.field public server_context:Ljava/lang/String;

.field public user_record:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/act/api/goldcoingame/UserRecordInfo;",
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

    iput-object v0, p0, Lnet/ihago/act/api/goldcoingame/GetLottoUserRecordRsp$Builder;->user_record:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseRsp;)Lnet/ihago/act/api/goldcoingame/GetLottoUserRecordRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoUserRecordRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/GetLottoUserRecordRsp$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetLottoUserRecordRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/GetLottoUserRecordRsp;
    .locals 7

    new-instance v6, Lnet/ihago/act/api/goldcoingame/GetLottoUserRecordRsp;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoUserRecordRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget-boolean v0, p0, Lnet/ihago/act/api/goldcoingame/GetLottoUserRecordRsp$Builder;->hasmore:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/act/api/goldcoingame/GetLottoUserRecordRsp$Builder;->server_context:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/act/api/goldcoingame/GetLottoUserRecordRsp$Builder;->user_record:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/act/api/goldcoingame/GetLottoUserRecordRsp;-><init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public hasmore(Ljava/lang/Boolean;)Lnet/ihago/act/api/goldcoingame/GetLottoUserRecordRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoUserRecordRsp$Builder;->hasmore:Z

    return-object p0
.end method

.method public server_context(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/GetLottoUserRecordRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoUserRecordRsp$Builder;->server_context:Ljava/lang/String;

    return-object p0
.end method

.method public user_record(Ljava/util/List;)Lnet/ihago/act/api/goldcoingame/GetLottoUserRecordRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/act/api/goldcoingame/UserRecordInfo;",
            ">;)",
            "Lnet/ihago/act/api/goldcoingame/GetLottoUserRecordRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoUserRecordRsp$Builder;->user_record:Ljava/util/List;

    return-object p0
.end method
