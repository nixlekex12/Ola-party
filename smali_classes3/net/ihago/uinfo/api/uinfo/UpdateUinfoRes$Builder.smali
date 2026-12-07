.class public final Lnet/ihago/uinfo/api/uinfo/UpdateUinfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/uinfo/api/uinfo/UpdateUinfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/uinfo/api/uinfo/UpdateUinfoRes;",
        "Lnet/ihago/uinfo/api/uinfo/UpdateUinfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public info:Lbiz/UserInfo;

.field public reason:Lnet/ihago/uinfo/api/uinfo/ReasonInfo;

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

    invoke-virtual {p0}, Lnet/ihago/uinfo/api/uinfo/UpdateUinfoRes$Builder;->build()Lnet/ihago/uinfo/api/uinfo/UpdateUinfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/uinfo/api/uinfo/UpdateUinfoRes;
    .locals 5

    new-instance v0, Lnet/ihago/uinfo/api/uinfo/UpdateUinfoRes;

    iget-object v1, p0, Lnet/ihago/uinfo/api/uinfo/UpdateUinfoRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/uinfo/api/uinfo/UpdateUinfoRes$Builder;->info:Lbiz/UserInfo;

    iget-object v3, p0, Lnet/ihago/uinfo/api/uinfo/UpdateUinfoRes$Builder;->reason:Lnet/ihago/uinfo/api/uinfo/ReasonInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/uinfo/api/uinfo/UpdateUinfoRes;-><init>(Lcommon/Result;Lbiz/UserInfo;Lnet/ihago/uinfo/api/uinfo/ReasonInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public info(Lbiz/UserInfo;)Lnet/ihago/uinfo/api/uinfo/UpdateUinfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/uinfo/api/uinfo/UpdateUinfoRes$Builder;->info:Lbiz/UserInfo;

    return-object p0
.end method

.method public reason(Lnet/ihago/uinfo/api/uinfo/ReasonInfo;)Lnet/ihago/uinfo/api/uinfo/UpdateUinfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/uinfo/api/uinfo/UpdateUinfoRes$Builder;->reason:Lnet/ihago/uinfo/api/uinfo/ReasonInfo;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/uinfo/api/uinfo/UpdateUinfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/uinfo/api/uinfo/UpdateUinfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
