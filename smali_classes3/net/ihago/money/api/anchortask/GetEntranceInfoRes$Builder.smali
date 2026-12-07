.class public final Lnet/ihago/money/api/anchortask/GetEntranceInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/anchortask/GetEntranceInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/anchortask/GetEntranceInfoRes;",
        "Lnet/ihago/money/api/anchortask/GetEntranceInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public entrance:Lnet/ihago/money/api/anchortask/EntranceInfo;

.field public is_open:Z

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/anchortask/GetEntranceInfoRes$Builder;->build()Lnet/ihago/money/api/anchortask/GetEntranceInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/anchortask/GetEntranceInfoRes;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/anchortask/GetEntranceInfoRes;

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/GetEntranceInfoRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/anchortask/GetEntranceInfoRes$Builder;->entrance:Lnet/ihago/money/api/anchortask/EntranceInfo;

    iget-boolean v3, p0, Lnet/ihago/money/api/anchortask/GetEntranceInfoRes$Builder;->is_open:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/anchortask/GetEntranceInfoRes;-><init>(Lcommon/Result;Lnet/ihago/money/api/anchortask/EntranceInfo;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public entrance(Lnet/ihago/money/api/anchortask/EntranceInfo;)Lnet/ihago/money/api/anchortask/GetEntranceInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchortask/GetEntranceInfoRes$Builder;->entrance:Lnet/ihago/money/api/anchortask/EntranceInfo;

    return-object p0
.end method

.method public is_open(Ljava/lang/Boolean;)Lnet/ihago/money/api/anchortask/GetEntranceInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/anchortask/GetEntranceInfoRes$Builder;->is_open:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/anchortask/GetEntranceInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchortask/GetEntranceInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
