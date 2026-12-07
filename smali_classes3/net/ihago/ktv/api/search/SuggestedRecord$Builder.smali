.class public final Lnet/ihago/ktv/api/search/SuggestedRecord$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ktv/api/search/SuggestedRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ktv/api/search/SuggestedRecord;",
        "Lnet/ihago/ktv/api/search/SuggestedRecord$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _type_value:I

.field public id:Ljava/lang/String;

.field public type:Lnet/ihago/ktv/api/search/SuggestedRecordType;

.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/ktv/api/search/SuggestedRecord$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/ktv/api/search/SuggestedRecord$Builder;->_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/api/search/SuggestedRecord$Builder;->build()Lnet/ihago/ktv/api/search/SuggestedRecord;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ktv/api/search/SuggestedRecord;
    .locals 7

    new-instance v6, Lnet/ihago/ktv/api/search/SuggestedRecord;

    iget-object v1, p0, Lnet/ihago/ktv/api/search/SuggestedRecord$Builder;->type:Lnet/ihago/ktv/api/search/SuggestedRecordType;

    iget v2, p0, Lnet/ihago/ktv/api/search/SuggestedRecord$Builder;->_type_value:I

    iget-object v3, p0, Lnet/ihago/ktv/api/search/SuggestedRecord$Builder;->value:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/ktv/api/search/SuggestedRecord$Builder;->id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/ktv/api/search/SuggestedRecord;-><init>(Lnet/ihago/ktv/api/search/SuggestedRecordType;ILjava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public id(Ljava/lang/String;)Lnet/ihago/ktv/api/search/SuggestedRecord$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/SuggestedRecord$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public type(Lnet/ihago/ktv/api/search/SuggestedRecordType;)Lnet/ihago/ktv/api/search/SuggestedRecord$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/ktv/api/search/SuggestedRecord$Builder;->type:Lnet/ihago/ktv/api/search/SuggestedRecordType;

    sget-object v0, Lnet/ihago/ktv/api/search/SuggestedRecordType;->UNRECOGNIZED:Lnet/ihago/ktv/api/search/SuggestedRecordType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/ktv/api/search/SuggestedRecordType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ktv/api/search/SuggestedRecord$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method

.method public value(Ljava/lang/String;)Lnet/ihago/ktv/api/search/SuggestedRecord$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/SuggestedRecord$Builder;->value:Ljava/lang/String;

    return-object p0
.end method
