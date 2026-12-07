.class public final Lnet/ihago/base/api/subaccount/SubAccountInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/api/subaccount/SubAccountInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/api/subaccount/SubAccountInfo;",
        "Lnet/ihago/base/api/subaccount/SubAccountInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bulletin:Ljava/lang/String;

.field public created_time:J

.field public icon_url:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public owner_id:Ljava/lang/String;

.field public status:I

.field public sub_account_id:Ljava/lang/String;

.field public sub_account_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/api/subaccount/SubAccountInfo$Builder;->build()Lnet/ihago/base/api/subaccount/SubAccountInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/api/subaccount/SubAccountInfo;
    .locals 11

    new-instance v10, Lnet/ihago/base/api/subaccount/SubAccountInfo;

    iget-object v1, p0, Lnet/ihago/base/api/subaccount/SubAccountInfo$Builder;->sub_account_id:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/base/api/subaccount/SubAccountInfo$Builder;->sub_account_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/base/api/subaccount/SubAccountInfo$Builder;->owner_id:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/base/api/subaccount/SubAccountInfo$Builder;->name:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/base/api/subaccount/SubAccountInfo$Builder;->bulletin:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/base/api/subaccount/SubAccountInfo$Builder;->icon_url:Ljava/lang/String;

    iget-wide v7, p0, Lnet/ihago/base/api/subaccount/SubAccountInfo$Builder;->created_time:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget v0, p0, Lnet/ihago/base/api/subaccount/SubAccountInfo$Builder;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/base/api/subaccount/SubAccountInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v10
.end method

.method public bulletin(Ljava/lang/String;)Lnet/ihago/base/api/subaccount/SubAccountInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/subaccount/SubAccountInfo$Builder;->bulletin:Ljava/lang/String;

    return-object p0
.end method

.method public created_time(Ljava/lang/Long;)Lnet/ihago/base/api/subaccount/SubAccountInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/api/subaccount/SubAccountInfo$Builder;->created_time:J

    return-object p0
.end method

.method public icon_url(Ljava/lang/String;)Lnet/ihago/base/api/subaccount/SubAccountInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/subaccount/SubAccountInfo$Builder;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/base/api/subaccount/SubAccountInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/subaccount/SubAccountInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public owner_id(Ljava/lang/String;)Lnet/ihago/base/api/subaccount/SubAccountInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/subaccount/SubAccountInfo$Builder;->owner_id:Ljava/lang/String;

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/base/api/subaccount/SubAccountInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/base/api/subaccount/SubAccountInfo$Builder;->status:I

    return-object p0
.end method

.method public sub_account_id(Ljava/lang/String;)Lnet/ihago/base/api/subaccount/SubAccountInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/subaccount/SubAccountInfo$Builder;->sub_account_id:Ljava/lang/String;

    return-object p0
.end method

.method public sub_account_type(Ljava/lang/Integer;)Lnet/ihago/base/api/subaccount/SubAccountInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/base/api/subaccount/SubAccountInfo$Builder;->sub_account_type:I

    return-object p0
.end method
