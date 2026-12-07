.class public final Lnet/ihago/money/api/globalmetadata/InfunMicWaveExtend$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/InfunMicWaveExtend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/InfunMicWaveExtend;",
        "Lnet/ihago/money/api/globalmetadata/InfunMicWaveExtend$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _expire_type_value:I

.field private _scope_value:I

.field public expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

.field public scope:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/globalmetadata/InfunMicWaveExtend$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/InfunMicWaveExtend$Builder;->_expire_type_value:I

    return p1
.end method

.method static synthetic access$102(Lnet/ihago/money/api/globalmetadata/InfunMicWaveExtend$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/InfunMicWaveExtend$Builder;->_scope_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/InfunMicWaveExtend$Builder;->build()Lnet/ihago/money/api/globalmetadata/InfunMicWaveExtend;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/InfunMicWaveExtend;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/globalmetadata/InfunMicWaveExtend;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunMicWaveExtend$Builder;->expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    iget v2, p0, Lnet/ihago/money/api/globalmetadata/InfunMicWaveExtend$Builder;->_expire_type_value:I

    iget-object v3, p0, Lnet/ihago/money/api/globalmetadata/InfunMicWaveExtend$Builder;->scope:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    iget v4, p0, Lnet/ihago/money/api/globalmetadata/InfunMicWaveExtend$Builder;->_scope_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/globalmetadata/InfunMicWaveExtend;-><init>(Lnet/ihago/money/api/globalmetadata/ExpireType2D;ILnet/ihago/money/api/globalmetadata/ScopeTypeInfun;ILokio/ByteString;)V

    return-object v6
.end method

.method public expire_type(Lnet/ihago/money/api/globalmetadata/ExpireType2D;)Lnet/ihago/money/api/globalmetadata/InfunMicWaveExtend$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/InfunMicWaveExtend$Builder;->expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/ExpireType2D;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/ExpireType2D;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/InfunMicWaveExtend$Builder;->_expire_type_value:I

    :cond_0
    return-object p0
.end method

.method public scope(Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;)Lnet/ihago/money/api/globalmetadata/InfunMicWaveExtend$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/InfunMicWaveExtend$Builder;->scope:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/InfunMicWaveExtend$Builder;->_scope_value:I

    :cond_0
    return-object p0
.end method
