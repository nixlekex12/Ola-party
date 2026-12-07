.class public final Lnet/ihago/base/srv/iplocation/GetClientIPRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/srv/iplocation/GetClientIPRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/srv/iplocation/GetClientIPRes;",
        "Lnet/ihago/base/srv/iplocation/GetClientIPRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public info:Lnet/ihago/base/srv/iplocation/IPInfo;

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

    invoke-virtual {p0}, Lnet/ihago/base/srv/iplocation/GetClientIPRes$Builder;->build()Lnet/ihago/base/srv/iplocation/GetClientIPRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/srv/iplocation/GetClientIPRes;
    .locals 4

    new-instance v0, Lnet/ihago/base/srv/iplocation/GetClientIPRes;

    iget-object v1, p0, Lnet/ihago/base/srv/iplocation/GetClientIPRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/base/srv/iplocation/GetClientIPRes$Builder;->info:Lnet/ihago/base/srv/iplocation/IPInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/base/srv/iplocation/GetClientIPRes;-><init>(Lcommon/Result;Lnet/ihago/base/srv/iplocation/IPInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public info(Lnet/ihago/base/srv/iplocation/IPInfo;)Lnet/ihago/base/srv/iplocation/GetClientIPRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/iplocation/GetClientIPRes$Builder;->info:Lnet/ihago/base/srv/iplocation/IPInfo;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/base/srv/iplocation/GetClientIPRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/iplocation/GetClientIPRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
