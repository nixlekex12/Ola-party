.class public final Lnet/ihago/money/api/anchorlevel/GetUserBeansInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/anchorlevel/GetUserBeansInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/anchorlevel/GetUserBeansInfoRes;",
        "Lnet/ihago/money/api/anchorlevel/GetUserBeansInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public available_beans:J

.field public available_super_bean:J

.field public history_beans:J

.field public history_super_bean:J

.field public result:Lcommon/Result;

.field public sequence:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public available_beans(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/GetUserBeansInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/GetUserBeansInfoRes$Builder;->available_beans:J

    return-object p0
.end method

.method public available_super_bean(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/GetUserBeansInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/GetUserBeansInfoRes$Builder;->available_super_bean:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/anchorlevel/GetUserBeansInfoRes$Builder;->build()Lnet/ihago/money/api/anchorlevel/GetUserBeansInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/anchorlevel/GetUserBeansInfoRes;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/anchorlevel/GetUserBeansInfoRes;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetUserBeansInfoRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/anchorlevel/GetUserBeansInfoRes$Builder;->sequence:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/anchorlevel/GetUserBeansInfoRes$Builder;->history_beans:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/anchorlevel/GetUserBeansInfoRes$Builder;->available_beans:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/anchorlevel/GetUserBeansInfoRes$Builder;->history_super_bean:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/anchorlevel/GetUserBeansInfoRes$Builder;->available_super_bean:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/anchorlevel/GetUserBeansInfoRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public history_beans(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/GetUserBeansInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/GetUserBeansInfoRes$Builder;->history_beans:J

    return-object p0
.end method

.method public history_super_bean(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/GetUserBeansInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/GetUserBeansInfoRes$Builder;->history_super_bean:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/anchorlevel/GetUserBeansInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/GetUserBeansInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/GetUserBeansInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/GetUserBeansInfoRes$Builder;->sequence:J

    return-object p0
.end method
