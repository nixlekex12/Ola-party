.class public final Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;",
        "Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _expire_type_value:I

.field private _scope_value:I

.field public expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

.field public height:J

.field public scope:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

.field public width:J

.field public x:J

.field public y:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;->_expire_type_value:I

    return p1
.end method

.method static synthetic access$102(Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;->_scope_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;->build()Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;
    .locals 11

    new-instance v10, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;->expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    iget v2, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;->_expire_type_value:I

    iget-wide v3, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;->width:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;->height:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;->x:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;->y:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;->scope:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    iget v8, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;->_scope_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;-><init>(Lnet/ihago/money/api/globalmetadata/ExpireType2D;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;ILokio/ByteString;)V

    return-object v10
.end method

.method public expire_type(Lnet/ihago/money/api/globalmetadata/ExpireType2D;)Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;->expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/ExpireType2D;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/ExpireType2D;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;->_expire_type_value:I

    :cond_0
    return-object p0
.end method

.method public height(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;->height:J

    return-object p0
.end method

.method public scope(Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;)Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;->scope:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;->_scope_value:I

    :cond_0
    return-object p0
.end method

.method public width(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;->width:J

    return-object p0
.end method

.method public x(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;->x:J

    return-object p0
.end method

.method public y(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;->y:J

    return-object p0
.end method
