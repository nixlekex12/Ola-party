.class public final Lnet/ihago/money/api/couples/GetUserCpInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/couples/GetUserCpInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/couples/GetUserCpInfoRes;",
        "Lnet/ihago/money/api/couples/GetUserCpInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cp_info:Lnet/ihago/money/api/couples/AddCpNumMsg;

.field public is_cp:Z

.field public jump_url:Ljava/lang/String;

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

    invoke-virtual {p0}, Lnet/ihago/money/api/couples/GetUserCpInfoRes$Builder;->build()Lnet/ihago/money/api/couples/GetUserCpInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/couples/GetUserCpInfoRes;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/couples/GetUserCpInfoRes;

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetUserCpInfoRes$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/money/api/couples/GetUserCpInfoRes$Builder;->is_cp:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/couples/GetUserCpInfoRes$Builder;->cp_info:Lnet/ihago/money/api/couples/AddCpNumMsg;

    iget-object v4, p0, Lnet/ihago/money/api/couples/GetUserCpInfoRes$Builder;->jump_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/couples/GetUserCpInfoRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Lnet/ihago/money/api/couples/AddCpNumMsg;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public cp_info(Lnet/ihago/money/api/couples/AddCpNumMsg;)Lnet/ihago/money/api/couples/GetUserCpInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/GetUserCpInfoRes$Builder;->cp_info:Lnet/ihago/money/api/couples/AddCpNumMsg;

    return-object p0
.end method

.method public is_cp(Ljava/lang/Boolean;)Lnet/ihago/money/api/couples/GetUserCpInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/couples/GetUserCpInfoRes$Builder;->is_cp:Z

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/couples/GetUserCpInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/GetUserCpInfoRes$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/couples/GetUserCpInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/GetUserCpInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
