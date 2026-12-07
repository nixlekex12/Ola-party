.class public final Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes;",
        "Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public crystal_url:Ljava/lang/String;

.field public diamon_url:Ljava/lang/String;

.field public is_white:Z

.field public not_show_reason:Ljava/lang/String;

.field public refresh_cache_seconds:J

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

    invoke-virtual {p0}, Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes$Builder;->build()Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes;

    iget-object v1, p0, Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes$Builder;->is_white:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes$Builder;->refresh_cache_seconds:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes$Builder;->not_show_reason:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes$Builder;->diamon_url:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes$Builder;->crystal_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public crystal_url(Ljava/lang/String;)Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes$Builder;->crystal_url:Ljava/lang/String;

    return-object p0
.end method

.method public diamon_url(Ljava/lang/String;)Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes$Builder;->diamon_url:Ljava/lang/String;

    return-object p0
.end method

.method public is_white(Ljava/lang/Boolean;)Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes$Builder;->is_white:Z

    return-object p0
.end method

.method public not_show_reason(Ljava/lang/String;)Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes$Builder;->not_show_reason:Ljava/lang/String;

    return-object p0
.end method

.method public refresh_cache_seconds(Ljava/lang/Long;)Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes$Builder;->refresh_cache_seconds:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
