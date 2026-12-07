.class public final Lbiz/CInterregion$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbiz/CInterregion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lbiz/CInterregion;",
        "Lbiz/CInterregion$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public country_code:Ljava/lang/String;

.field public region:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lbiz/CInterregion;
    .locals 4

    new-instance v0, Lbiz/CInterregion;

    iget-object v1, p0, Lbiz/CInterregion$Builder;->region:Ljava/lang/String;

    iget-object v2, p0, Lbiz/CInterregion$Builder;->country_code:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lbiz/CInterregion;-><init>(Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lbiz/CInterregion$Builder;->build()Lbiz/CInterregion;

    move-result-object v0

    return-object v0
.end method

.method public country_code(Ljava/lang/String;)Lbiz/CInterregion$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/CInterregion$Builder;->country_code:Ljava/lang/String;

    return-object p0
.end method

.method public region(Ljava/lang/String;)Lbiz/CInterregion$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/CInterregion$Builder;->region:Ljava/lang/String;

    return-object p0
.end method
