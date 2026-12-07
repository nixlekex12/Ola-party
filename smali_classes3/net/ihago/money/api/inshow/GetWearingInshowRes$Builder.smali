.class public final Lnet/ihago/money/api/inshow/GetWearingInshowRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/inshow/GetWearingInshowRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/inshow/GetWearingInshowRes;",
        "Lnet/ihago/money/api/inshow/GetWearingInshowRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public inshow_id:I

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

    invoke-virtual {p0}, Lnet/ihago/money/api/inshow/GetWearingInshowRes$Builder;->build()Lnet/ihago/money/api/inshow/GetWearingInshowRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/inshow/GetWearingInshowRes;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/inshow/GetWearingInshowRes;

    iget-object v1, p0, Lnet/ihago/money/api/inshow/GetWearingInshowRes$Builder;->result:Lcommon/Result;

    iget v2, p0, Lnet/ihago/money/api/inshow/GetWearingInshowRes$Builder;->inshow_id:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/inshow/GetWearingInshowRes;-><init>(Lcommon/Result;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public inshow_id(Ljava/lang/Integer;)Lnet/ihago/money/api/inshow/GetWearingInshowRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/inshow/GetWearingInshowRes$Builder;->inshow_id:I

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/inshow/GetWearingInshowRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/inshow/GetWearingInshowRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
