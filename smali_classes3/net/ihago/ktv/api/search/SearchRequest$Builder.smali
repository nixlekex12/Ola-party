.class public final Lnet/ihago/ktv/api/search/SearchRequest$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ktv/api/search/SearchRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ktv/api/search/SearchRequest;",
        "Lnet/ihago/ktv/api/search/SearchRequest$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _type_value:I

.field public cursor:Ljava/lang/String;

.field public query:Ljava/lang/String;

.field public type:Lnet/ihago/ktv/api/search/SearchType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/ktv/api/search/SearchRequest$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/ktv/api/search/SearchRequest$Builder;->_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/api/search/SearchRequest$Builder;->build()Lnet/ihago/ktv/api/search/SearchRequest;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ktv/api/search/SearchRequest;
    .locals 7

    new-instance v6, Lnet/ihago/ktv/api/search/SearchRequest;

    iget-object v1, p0, Lnet/ihago/ktv/api/search/SearchRequest$Builder;->query:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/ktv/api/search/SearchRequest$Builder;->cursor:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/ktv/api/search/SearchRequest$Builder;->type:Lnet/ihago/ktv/api/search/SearchType;

    iget v4, p0, Lnet/ihago/ktv/api/search/SearchRequest$Builder;->_type_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/ktv/api/search/SearchRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lnet/ihago/ktv/api/search/SearchType;ILokio/ByteString;)V

    return-object v6
.end method

.method public cursor(Ljava/lang/String;)Lnet/ihago/ktv/api/search/SearchRequest$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/SearchRequest$Builder;->cursor:Ljava/lang/String;

    return-object p0
.end method

.method public query(Ljava/lang/String;)Lnet/ihago/ktv/api/search/SearchRequest$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/SearchRequest$Builder;->query:Ljava/lang/String;

    return-object p0
.end method

.method public type(Lnet/ihago/ktv/api/search/SearchType;)Lnet/ihago/ktv/api/search/SearchRequest$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/ktv/api/search/SearchRequest$Builder;->type:Lnet/ihago/ktv/api/search/SearchType;

    sget-object v0, Lnet/ihago/ktv/api/search/SearchType;->UNRECOGNIZED:Lnet/ihago/ktv/api/search/SearchType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/ktv/api/search/SearchType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ktv/api/search/SearchRequest$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method
