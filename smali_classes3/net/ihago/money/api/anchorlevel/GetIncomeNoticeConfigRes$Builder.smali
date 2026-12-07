.class public final Lnet/ihago/money/api/anchorlevel/GetIncomeNoticeConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/anchorlevel/GetIncomeNoticeConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/anchorlevel/GetIncomeNoticeConfigRes;",
        "Lnet/ihago/money/api/anchorlevel/GetIncomeNoticeConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public info:Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo;

.field public result:Lcommon/Result;

.field public sequence:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/anchorlevel/GetIncomeNoticeConfigRes$Builder;->build()Lnet/ihago/money/api/anchorlevel/GetIncomeNoticeConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/anchorlevel/GetIncomeNoticeConfigRes;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/anchorlevel/GetIncomeNoticeConfigRes;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetIncomeNoticeConfigRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/anchorlevel/GetIncomeNoticeConfigRes$Builder;->sequence:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/anchorlevel/GetIncomeNoticeConfigRes$Builder;->info:Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/anchorlevel/GetIncomeNoticeConfigRes;-><init>(Lcommon/Result;Ljava/lang/Long;Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public info(Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo;)Lnet/ihago/money/api/anchorlevel/GetIncomeNoticeConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/GetIncomeNoticeConfigRes$Builder;->info:Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/anchorlevel/GetIncomeNoticeConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/GetIncomeNoticeConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/GetIncomeNoticeConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/GetIncomeNoticeConfigRes$Builder;->sequence:J

    return-object p0
.end method
