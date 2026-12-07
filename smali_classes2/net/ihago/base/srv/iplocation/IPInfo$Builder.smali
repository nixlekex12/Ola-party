.class public final Lnet/ihago/base/srv/iplocation/IPInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/srv/iplocation/IPInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/srv/iplocation/IPInfo;",
        "Lnet/ihago/base/srv/iplocation/IPInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public city:Ljava/lang/String;

.field public country_code:Ljava/lang/String;

.field public country_name:Ljava/lang/String;

.field public ip:Ljava/lang/String;

.field public latwgs:Ljava/lang/String;

.field public lngwgs:Ljava/lang/String;

.field public province:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/srv/iplocation/IPInfo$Builder;->build()Lnet/ihago/base/srv/iplocation/IPInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/srv/iplocation/IPInfo;
    .locals 10

    new-instance v9, Lnet/ihago/base/srv/iplocation/IPInfo;

    iget-object v1, p0, Lnet/ihago/base/srv/iplocation/IPInfo$Builder;->ip:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/base/srv/iplocation/IPInfo$Builder;->country_code:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/base/srv/iplocation/IPInfo$Builder;->country_name:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/base/srv/iplocation/IPInfo$Builder;->province:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/base/srv/iplocation/IPInfo$Builder;->city:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/base/srv/iplocation/IPInfo$Builder;->lngwgs:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/base/srv/iplocation/IPInfo$Builder;->latwgs:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/base/srv/iplocation/IPInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public city(Ljava/lang/String;)Lnet/ihago/base/srv/iplocation/IPInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/iplocation/IPInfo$Builder;->city:Ljava/lang/String;

    return-object p0
.end method

.method public country_code(Ljava/lang/String;)Lnet/ihago/base/srv/iplocation/IPInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/iplocation/IPInfo$Builder;->country_code:Ljava/lang/String;

    return-object p0
.end method

.method public country_name(Ljava/lang/String;)Lnet/ihago/base/srv/iplocation/IPInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/iplocation/IPInfo$Builder;->country_name:Ljava/lang/String;

    return-object p0
.end method

.method public ip(Ljava/lang/String;)Lnet/ihago/base/srv/iplocation/IPInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/iplocation/IPInfo$Builder;->ip:Ljava/lang/String;

    return-object p0
.end method

.method public latwgs(Ljava/lang/String;)Lnet/ihago/base/srv/iplocation/IPInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/iplocation/IPInfo$Builder;->latwgs:Ljava/lang/String;

    return-object p0
.end method

.method public lngwgs(Ljava/lang/String;)Lnet/ihago/base/srv/iplocation/IPInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/iplocation/IPInfo$Builder;->lngwgs:Ljava/lang/String;

    return-object p0
.end method

.method public province(Ljava/lang/String;)Lnet/ihago/base/srv/iplocation/IPInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/iplocation/IPInfo$Builder;->province:Ljava/lang/String;

    return-object p0
.end method
