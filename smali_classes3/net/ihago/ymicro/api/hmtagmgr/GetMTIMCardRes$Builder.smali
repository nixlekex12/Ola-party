.class public final Lnet/ihago/ymicro/api/hmtagmgr/GetMTIMCardRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/hmtagmgr/GetMTIMCardRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/hmtagmgr/GetMTIMCardRes;",
        "Lnet/ihago/ymicro/api/hmtagmgr/GetMTIMCardRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public result:Lcommon/Result;

.field public user_card:Lnet/ihago/ymicro/api/hmtagmgr/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/hmtagmgr/GetMTIMCardRes$Builder;->build()Lnet/ihago/ymicro/api/hmtagmgr/GetMTIMCardRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/hmtagmgr/GetMTIMCardRes;
    .locals 4

    new-instance v0, Lnet/ihago/ymicro/api/hmtagmgr/GetMTIMCardRes;

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmtagmgr/GetMTIMCardRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/ymicro/api/hmtagmgr/GetMTIMCardRes$Builder;->user_card:Lnet/ihago/ymicro/api/hmtagmgr/UserInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/ymicro/api/hmtagmgr/GetMTIMCardRes;-><init>(Lcommon/Result;Lnet/ihago/ymicro/api/hmtagmgr/UserInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/ymicro/api/hmtagmgr/GetMTIMCardRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/GetMTIMCardRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public user_card(Lnet/ihago/ymicro/api/hmtagmgr/UserInfo;)Lnet/ihago/ymicro/api/hmtagmgr/GetMTIMCardRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/GetMTIMCardRes$Builder;->user_card:Lnet/ihago/ymicro/api/hmtagmgr/UserInfo;

    return-object p0
.end method
