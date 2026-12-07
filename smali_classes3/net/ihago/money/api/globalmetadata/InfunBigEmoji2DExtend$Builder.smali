.class public final Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend;",
        "Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _emoji_status_value:I

.field private _scope_value:I

.field public default_meta:Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DMeta;

.field public emoji_status:Lnet/ihago/money/api/globalmetadata/BigEmoji2DStatus;

.field public expand:Ljava/lang/String;

.field public note:Ljava/lang/String;

.field public os_type:Ljava/lang/String;

.field public random_vals:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/BigEmoji2DRandomVal;",
            ">;"
        }
    .end annotation
.end field

.field public scope:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

.field public tab_id:J

.field public weight:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;->random_vals:Ljava/util/List;

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;->_emoji_status_value:I

    return p1
.end method

.method static synthetic access$102(Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;->_scope_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;->build()Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend;
    .locals 14

    new-instance v13, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;->default_meta:Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DMeta;

    iget-wide v2, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;->weight:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;->random_vals:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;->os_type:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;->emoji_status:Lnet/ihago/money/api/globalmetadata/BigEmoji2DStatus;

    iget v6, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;->_emoji_status_value:I

    iget-wide v7, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;->tab_id:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;->note:Ljava/lang/String;

    iget-object v9, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;->expand:Ljava/lang/String;

    iget-object v10, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;->scope:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    iget v11, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;->_scope_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend;-><init>(Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DMeta;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lnet/ihago/money/api/globalmetadata/BigEmoji2DStatus;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;ILokio/ByteString;)V

    return-object v13
.end method

.method public default_meta(Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DMeta;)Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;->default_meta:Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DMeta;

    return-object p0
.end method

.method public emoji_status(Lnet/ihago/money/api/globalmetadata/BigEmoji2DStatus;)Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;->emoji_status:Lnet/ihago/money/api/globalmetadata/BigEmoji2DStatus;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DStatus;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/BigEmoji2DStatus;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/BigEmoji2DStatus;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;->_emoji_status_value:I

    :cond_0
    return-object p0
.end method

.method public expand(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;->expand:Ljava/lang/String;

    return-object p0
.end method

.method public note(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;->note:Ljava/lang/String;

    return-object p0
.end method

.method public os_type(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;->os_type:Ljava/lang/String;

    return-object p0
.end method

.method public random_vals(Ljava/util/List;)Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/BigEmoji2DRandomVal;",
            ">;)",
            "Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;->random_vals:Ljava/util/List;

    return-object p0
.end method

.method public scope(Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;)Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;->scope:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;->_scope_value:I

    :cond_0
    return-object p0
.end method

.method public tab_id(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;->tab_id:J

    return-object p0
.end method

.method public weight(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend$Builder;->weight:J

    return-object p0
.end method
