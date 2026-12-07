.class public final Lnet/ihago/money/api/fans_club/UCenterRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/fans_club/UCenterRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/fans_club/UCenterRsp;",
        "Lnet/ihago/money/api/fans_club/UCenterRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public is_allow_to_create:Z

.field public joined:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;",
            ">;"
        }
    .end annotation
.end field

.field public mine:Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/fans_club/UCenterRsp$Builder;->joined:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/fans_club/UCenterRsp$Builder;->build()Lnet/ihago/money/api/fans_club/UCenterRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/fans_club/UCenterRsp;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/fans_club/UCenterRsp;

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/UCenterRsp$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/money/api/fans_club/UCenterRsp$Builder;->is_allow_to_create:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/fans_club/UCenterRsp$Builder;->mine:Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;

    iget-object v4, p0, Lnet/ihago/money/api/fans_club/UCenterRsp$Builder;->joined:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/fans_club/UCenterRsp;-><init>(Lcommon/Result;Ljava/lang/Boolean;Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public is_allow_to_create(Ljava/lang/Boolean;)Lnet/ihago/money/api/fans_club/UCenterRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/fans_club/UCenterRsp$Builder;->is_allow_to_create:Z

    return-object p0
.end method

.method public joined(Ljava/util/List;)Lnet/ihago/money/api/fans_club/UCenterRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;",
            ">;)",
            "Lnet/ihago/money/api/fans_club/UCenterRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/UCenterRsp$Builder;->joined:Ljava/util/List;

    return-object p0
.end method

.method public mine(Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;)Lnet/ihago/money/api/fans_club/UCenterRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/UCenterRsp$Builder;->mine:Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/fans_club/UCenterRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/UCenterRsp$Builder;->result:Lcommon/Result;

    return-object p0
.end method
