.class public final Lnet/ihago/base/api/subaccount/DoNotDisturbReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/api/subaccount/DoNotDisturbReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/api/subaccount/DoNotDisturbReq;",
        "Lnet/ihago/base/api/subaccount/DoNotDisturbReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public notify:Z

.field public sub_account_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/api/subaccount/DoNotDisturbReq$Builder;->build()Lnet/ihago/base/api/subaccount/DoNotDisturbReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/api/subaccount/DoNotDisturbReq;
    .locals 4

    new-instance v0, Lnet/ihago/base/api/subaccount/DoNotDisturbReq;

    iget-object v1, p0, Lnet/ihago/base/api/subaccount/DoNotDisturbReq$Builder;->sub_account_id:Ljava/lang/String;

    iget-boolean v2, p0, Lnet/ihago/base/api/subaccount/DoNotDisturbReq$Builder;->notify:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/base/api/subaccount/DoNotDisturbReq;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public notify(Ljava/lang/Boolean;)Lnet/ihago/base/api/subaccount/DoNotDisturbReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/base/api/subaccount/DoNotDisturbReq$Builder;->notify:Z

    return-object p0
.end method

.method public sub_account_id(Ljava/lang/String;)Lnet/ihago/base/api/subaccount/DoNotDisturbReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/subaccount/DoNotDisturbReq$Builder;->sub_account_id:Ljava/lang/String;

    return-object p0
.end method
