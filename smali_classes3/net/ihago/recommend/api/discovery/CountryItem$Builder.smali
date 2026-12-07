.class public final Lnet/ihago/recommend/api/discovery/CountryItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/recommend/api/discovery/CountryItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/recommend/api/discovery/CountryItem;",
        "Lnet/ihago/recommend/api/discovery/CountryItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public code:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/recommend/api/discovery/CountryItem$Builder;->build()Lnet/ihago/recommend/api/discovery/CountryItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/recommend/api/discovery/CountryItem;
    .locals 5

    new-instance v0, Lnet/ihago/recommend/api/discovery/CountryItem;

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/CountryItem$Builder;->code:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/recommend/api/discovery/CountryItem$Builder;->name:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/recommend/api/discovery/CountryItem$Builder;->icon:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/recommend/api/discovery/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public code(Ljava/lang/String;)Lnet/ihago/recommend/api/discovery/CountryItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/CountryItem$Builder;->code:Ljava/lang/String;

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/recommend/api/discovery/CountryItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/CountryItem$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/recommend/api/discovery/CountryItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/CountryItem$Builder;->name:Ljava/lang/String;

    return-object p0
.end method
