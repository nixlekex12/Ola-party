.class public final Lbiz/CCuteInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbiz/CCuteInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lbiz/CCuteInfo;",
        "Lbiz/CCuteInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ovcid:Ljava/lang/String;

.field public vcid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lbiz/CCuteInfo;
    .locals 4

    new-instance v0, Lbiz/CCuteInfo;

    iget-object v1, p0, Lbiz/CCuteInfo$Builder;->vcid:Ljava/lang/String;

    iget-object v2, p0, Lbiz/CCuteInfo$Builder;->ovcid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lbiz/CCuteInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lbiz/CCuteInfo$Builder;->build()Lbiz/CCuteInfo;

    move-result-object v0

    return-object v0
.end method

.method public ovcid(Ljava/lang/String;)Lbiz/CCuteInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/CCuteInfo$Builder;->ovcid:Ljava/lang/String;

    return-object p0
.end method

.method public vcid(Ljava/lang/String;)Lbiz/CCuteInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/CCuteInfo$Builder;->vcid:Ljava/lang/String;

    return-object p0
.end method
