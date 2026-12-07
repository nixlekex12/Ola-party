.class public final Lnet/ihago/money/api/couples/GetUserCpCountRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/couples/GetUserCpCountRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/couples/GetUserCpCountRes;",
        "Lnet/ihago/money/api/couples/GetUserCpCountRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cp_count:J

.field public is_over_age:Z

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

    invoke-virtual {p0}, Lnet/ihago/money/api/couples/GetUserCpCountRes$Builder;->build()Lnet/ihago/money/api/couples/GetUserCpCountRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/couples/GetUserCpCountRes;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/couples/GetUserCpCountRes;

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetUserCpCountRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/couples/GetUserCpCountRes$Builder;->cp_count:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-boolean v3, p0, Lnet/ihago/money/api/couples/GetUserCpCountRes$Builder;->is_over_age:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/couples/GetUserCpCountRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public cp_count(Ljava/lang/Long;)Lnet/ihago/money/api/couples/GetUserCpCountRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/GetUserCpCountRes$Builder;->cp_count:J

    return-object p0
.end method

.method public is_over_age(Ljava/lang/Boolean;)Lnet/ihago/money/api/couples/GetUserCpCountRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/couples/GetUserCpCountRes$Builder;->is_over_age:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/couples/GetUserCpCountRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/GetUserCpCountRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
