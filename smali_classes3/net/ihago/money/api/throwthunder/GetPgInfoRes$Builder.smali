.class public final Lnet/ihago/money/api/throwthunder/GetPgInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/throwthunder/GetPgInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/throwthunder/GetPgInfoRes;",
        "Lnet/ihago/money/api/throwthunder/GetPgInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public platform_rank:Lnet/ihago/money/api/throwthunder/Rank;

.field public result:Lcommon/Result;

.field public room_rank:Lnet/ihago/money/api/throwthunder/Rank;

.field public user:Lnet/ihago/money/api/throwthunder/ThunderUser;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/throwthunder/GetPgInfoRes$Builder;->build()Lnet/ihago/money/api/throwthunder/GetPgInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/throwthunder/GetPgInfoRes;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/throwthunder/GetPgInfoRes;

    iget-object v1, p0, Lnet/ihago/money/api/throwthunder/GetPgInfoRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/throwthunder/GetPgInfoRes$Builder;->user:Lnet/ihago/money/api/throwthunder/ThunderUser;

    iget-object v3, p0, Lnet/ihago/money/api/throwthunder/GetPgInfoRes$Builder;->room_rank:Lnet/ihago/money/api/throwthunder/Rank;

    iget-object v4, p0, Lnet/ihago/money/api/throwthunder/GetPgInfoRes$Builder;->platform_rank:Lnet/ihago/money/api/throwthunder/Rank;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/throwthunder/GetPgInfoRes;-><init>(Lcommon/Result;Lnet/ihago/money/api/throwthunder/ThunderUser;Lnet/ihago/money/api/throwthunder/Rank;Lnet/ihago/money/api/throwthunder/Rank;Lokio/ByteString;)V

    return-object v6
.end method

.method public platform_rank(Lnet/ihago/money/api/throwthunder/Rank;)Lnet/ihago/money/api/throwthunder/GetPgInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/throwthunder/GetPgInfoRes$Builder;->platform_rank:Lnet/ihago/money/api/throwthunder/Rank;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/throwthunder/GetPgInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/throwthunder/GetPgInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public room_rank(Lnet/ihago/money/api/throwthunder/Rank;)Lnet/ihago/money/api/throwthunder/GetPgInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/throwthunder/GetPgInfoRes$Builder;->room_rank:Lnet/ihago/money/api/throwthunder/Rank;

    return-object p0
.end method

.method public user(Lnet/ihago/money/api/throwthunder/ThunderUser;)Lnet/ihago/money/api/throwthunder/GetPgInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/throwthunder/GetPgInfoRes$Builder;->user:Lnet/ihago/money/api/throwthunder/ThunderUser;

    return-object p0
.end method
