.class public final Lnet/ihago/money/api/spinach/SpinachNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/spinach/SpinachNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/spinach/SpinachNotify;",
        "Lnet/ihago/money/api/spinach/SpinachNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public auto_start_info:Lnet/ihago/money/api/spinach/AutoStartInfo;

.field public cancel_info:Lnet/ihago/money/api/spinach/CancelInfo;

.field public close_info:Lnet/ihago/money/api/spinach/CloseInfo;

.field public header:Lcommon/Header;

.field public join_info:Lnet/ihago/money/api/spinach/JoinInfo;

.field public not_paid_info:Lnet/ihago/money/api/spinach/NotPaidInfo;

.field public open_info:Lnet/ihago/money/api/spinach/OpenInfo;

.field public result_info:Lnet/ihago/money/api/spinach/ResultInfo;

.field public time:J

.field public uri:Lnet/ihago/money/api/spinach/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/spinach/SpinachNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public auto_start_info(Lnet/ihago/money/api/spinach/AutoStartInfo;)Lnet/ihago/money/api/spinach/SpinachNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;->auto_start_info:Lnet/ihago/money/api/spinach/AutoStartInfo;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;->build()Lnet/ihago/money/api/spinach/SpinachNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/spinach/SpinachNotify;
    .locals 14

    new-instance v13, Lnet/ihago/money/api/spinach/SpinachNotify;

    iget-object v1, p0, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;->uri:Lnet/ihago/money/api/spinach/Uri;

    iget v3, p0, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;->_uri_value:I

    iget-wide v4, p0, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;->time:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;->open_info:Lnet/ihago/money/api/spinach/OpenInfo;

    iget-object v6, p0, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;->close_info:Lnet/ihago/money/api/spinach/CloseInfo;

    iget-object v7, p0, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;->join_info:Lnet/ihago/money/api/spinach/JoinInfo;

    iget-object v8, p0, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;->cancel_info:Lnet/ihago/money/api/spinach/CancelInfo;

    iget-object v9, p0, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;->result_info:Lnet/ihago/money/api/spinach/ResultInfo;

    iget-object v10, p0, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;->auto_start_info:Lnet/ihago/money/api/spinach/AutoStartInfo;

    iget-object v11, p0, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;->not_paid_info:Lnet/ihago/money/api/spinach/NotPaidInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/ihago/money/api/spinach/SpinachNotify;-><init>(Lcommon/Header;Lnet/ihago/money/api/spinach/Uri;ILjava/lang/Long;Lnet/ihago/money/api/spinach/OpenInfo;Lnet/ihago/money/api/spinach/CloseInfo;Lnet/ihago/money/api/spinach/JoinInfo;Lnet/ihago/money/api/spinach/CancelInfo;Lnet/ihago/money/api/spinach/ResultInfo;Lnet/ihago/money/api/spinach/AutoStartInfo;Lnet/ihago/money/api/spinach/NotPaidInfo;Lokio/ByteString;)V

    return-object v13
.end method

.method public cancel_info(Lnet/ihago/money/api/spinach/CancelInfo;)Lnet/ihago/money/api/spinach/SpinachNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;->cancel_info:Lnet/ihago/money/api/spinach/CancelInfo;

    return-object p0
.end method

.method public close_info(Lnet/ihago/money/api/spinach/CloseInfo;)Lnet/ihago/money/api/spinach/SpinachNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;->close_info:Lnet/ihago/money/api/spinach/CloseInfo;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/spinach/SpinachNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public join_info(Lnet/ihago/money/api/spinach/JoinInfo;)Lnet/ihago/money/api/spinach/SpinachNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;->join_info:Lnet/ihago/money/api/spinach/JoinInfo;

    return-object p0
.end method

.method public not_paid_info(Lnet/ihago/money/api/spinach/NotPaidInfo;)Lnet/ihago/money/api/spinach/SpinachNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;->not_paid_info:Lnet/ihago/money/api/spinach/NotPaidInfo;

    return-object p0
.end method

.method public open_info(Lnet/ihago/money/api/spinach/OpenInfo;)Lnet/ihago/money/api/spinach/SpinachNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;->open_info:Lnet/ihago/money/api/spinach/OpenInfo;

    return-object p0
.end method

.method public result_info(Lnet/ihago/money/api/spinach/ResultInfo;)Lnet/ihago/money/api/spinach/SpinachNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;->result_info:Lnet/ihago/money/api/spinach/ResultInfo;

    return-object p0
.end method

.method public time(Ljava/lang/Long;)Lnet/ihago/money/api/spinach/SpinachNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;->time:J

    return-object p0
.end method

.method public uri(Lnet/ihago/money/api/spinach/Uri;)Lnet/ihago/money/api/spinach/SpinachNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;->uri:Lnet/ihago/money/api/spinach/Uri;

    sget-object v0, Lnet/ihago/money/api/spinach/Uri;->UNRECOGNIZED:Lnet/ihago/money/api/spinach/Uri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/spinach/Uri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/spinach/SpinachNotify$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
