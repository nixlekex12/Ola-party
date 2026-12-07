.class public final Lnet/ihago/money/api/couples/GetCpStatusRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/couples/GetCpStatusRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/couples/GetCpStatusRes;",
        "Lnet/ihago/money/api/couples/GetCpStatusRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cp_cid:Ljava/lang/String;

.field public is_accompany:Z

.field public is_sit_down:Z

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

    invoke-virtual {p0}, Lnet/ihago/money/api/couples/GetCpStatusRes$Builder;->build()Lnet/ihago/money/api/couples/GetCpStatusRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/couples/GetCpStatusRes;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/couples/GetCpStatusRes;

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetCpStatusRes$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/money/api/couples/GetCpStatusRes$Builder;->is_sit_down:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/money/api/couples/GetCpStatusRes$Builder;->is_accompany:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/couples/GetCpStatusRes$Builder;->cp_cid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/couples/GetCpStatusRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public cp_cid(Ljava/lang/String;)Lnet/ihago/money/api/couples/GetCpStatusRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/GetCpStatusRes$Builder;->cp_cid:Ljava/lang/String;

    return-object p0
.end method

.method public is_accompany(Ljava/lang/Boolean;)Lnet/ihago/money/api/couples/GetCpStatusRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/couples/GetCpStatusRes$Builder;->is_accompany:Z

    return-object p0
.end method

.method public is_sit_down(Ljava/lang/Boolean;)Lnet/ihago/money/api/couples/GetCpStatusRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/couples/GetCpStatusRes$Builder;->is_sit_down:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/couples/GetCpStatusRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/GetCpStatusRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
