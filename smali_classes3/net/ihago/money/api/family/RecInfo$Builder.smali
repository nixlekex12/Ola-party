.class public final Lnet/ihago/money/api/family/RecInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/RecInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/RecInfo;",
        "Lnet/ihago/money/api/family/RecInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _rec_type_value:I

.field public avatar:Ljava/lang/String;

.field public fid:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public rec_type:Lnet/ihago/money/api/family/RecType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/family/RecInfo$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/family/RecInfo$Builder;->_rec_type_value:I

    return p1
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/money/api/family/RecInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/RecInfo$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/RecInfo$Builder;->build()Lnet/ihago/money/api/family/RecInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/RecInfo;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/family/RecInfo;

    iget-object v1, p0, Lnet/ihago/money/api/family/RecInfo$Builder;->rec_type:Lnet/ihago/money/api/family/RecType;

    iget v2, p0, Lnet/ihago/money/api/family/RecInfo$Builder;->_rec_type_value:I

    iget-object v3, p0, Lnet/ihago/money/api/family/RecInfo$Builder;->fid:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/family/RecInfo$Builder;->name:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/family/RecInfo$Builder;->avatar:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/family/RecInfo;-><init>(Lnet/ihago/money/api/family/RecType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public fid(Ljava/lang/String;)Lnet/ihago/money/api/family/RecInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/RecInfo$Builder;->fid:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/family/RecInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/RecInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public rec_type(Lnet/ihago/money/api/family/RecType;)Lnet/ihago/money/api/family/RecInfo$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/family/RecInfo$Builder;->rec_type:Lnet/ihago/money/api/family/RecType;

    sget-object v0, Lnet/ihago/money/api/family/RecType;->UNRECOGNIZED:Lnet/ihago/money/api/family/RecType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/family/RecType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/RecInfo$Builder;->_rec_type_value:I

    :cond_0
    return-object p0
.end method
