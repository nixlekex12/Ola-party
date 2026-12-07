.class public final Lnet/ihago/money/api/usercard/GetVipBrandAndAuthRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/usercard/GetVipBrandAndAuthRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/usercard/GetVipBrandAndAuthRes;",
        "Lnet/ihago/money/api/usercard/GetVipBrandAndAuthRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public info:Lnet/ihago/money/api/usercard/VipBrand;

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

    invoke-virtual {p0}, Lnet/ihago/money/api/usercard/GetVipBrandAndAuthRes$Builder;->build()Lnet/ihago/money/api/usercard/GetVipBrandAndAuthRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/usercard/GetVipBrandAndAuthRes;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/usercard/GetVipBrandAndAuthRes;

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetVipBrandAndAuthRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/usercard/GetVipBrandAndAuthRes$Builder;->info:Lnet/ihago/money/api/usercard/VipBrand;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/usercard/GetVipBrandAndAuthRes;-><init>(Lcommon/Result;Lnet/ihago/money/api/usercard/VipBrand;Lokio/ByteString;)V

    return-object v0
.end method

.method public info(Lnet/ihago/money/api/usercard/VipBrand;)Lnet/ihago/money/api/usercard/GetVipBrandAndAuthRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/usercard/GetVipBrandAndAuthRes$Builder;->info:Lnet/ihago/money/api/usercard/VipBrand;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/usercard/GetVipBrandAndAuthRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/usercard/GetVipBrandAndAuthRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
