.class public final Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;",
        "Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public club:Lnet/ihago/money/api/fans_club/Club;

.field public lv:I

.field public me:Lnet/ihago/money/api/fans_club/Fans;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem$Builder;->build()Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;

    iget v1, p0, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem$Builder;->lv:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem$Builder;->club:Lnet/ihago/money/api/fans_club/Club;

    iget-object v3, p0, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem$Builder;->me:Lnet/ihago/money/api/fans_club/Fans;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;-><init>(Ljava/lang/Integer;Lnet/ihago/money/api/fans_club/Club;Lnet/ihago/money/api/fans_club/Fans;Lokio/ByteString;)V

    return-object v0
.end method

.method public club(Lnet/ihago/money/api/fans_club/Club;)Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem$Builder;->club:Lnet/ihago/money/api/fans_club/Club;

    return-object p0
.end method

.method public lv(Ljava/lang/Integer;)Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem$Builder;->lv:I

    return-object p0
.end method

.method public me(Lnet/ihago/money/api/fans_club/Fans;)Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem$Builder;->me:Lnet/ihago/money/api/fans_club/Fans;

    return-object p0
.end method
