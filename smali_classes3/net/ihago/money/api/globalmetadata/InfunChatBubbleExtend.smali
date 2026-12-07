.class public final Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;",
        "Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_EXPIRE_TYPE:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

.field public static final DEFAULT_HEIGHT:Ljava/lang/Long;

.field public static final DEFAULT_SCOPE:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

.field public static final DEFAULT_WIDTH:Ljava/lang/Long;

.field public static final DEFAULT_X:Ljava/lang/Long;

.field public static final DEFAULT_Y:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _expire_type_value:I

.field private _scope_value:I

.field public final expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.ExpireType2D#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final height:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final scope:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.ScopeTypeInfun#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final width:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final x:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field

.field public final y:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x6
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/ExpireType2D;->ExpireType2DNone:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->DEFAULT_EXPIRE_TYPE:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->DEFAULT_WIDTH:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->DEFAULT_HEIGHT:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->DEFAULT_X:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->DEFAULT_Y:Ljava/lang/Long;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;->ScopeTypeInfunNone:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->DEFAULT_SCOPE:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/globalmetadata/ExpireType2D;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;I)V
    .locals 10

    sget-object v9, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;-><init>(Lnet/ihago/money/api/globalmetadata/ExpireType2D;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;ILokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/globalmetadata/ExpireType2D;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;ILokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p9, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->DEFAULT_EXPIRE_TYPE:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    invoke-virtual {p9}, Lnet/ihago/money/api/globalmetadata/ExpireType2D;->getValue()I

    move-result p9

    iput p9, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->_expire_type_value:I

    sget-object p9, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->DEFAULT_SCOPE:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    invoke-virtual {p9}, Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;->getValue()I

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    iput p2, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->_expire_type_value:I

    iput-object p3, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->width:Ljava/lang/Long;

    iput-object p4, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->height:Ljava/lang/Long;

    iput-object p5, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->x:Ljava/lang/Long;

    iput-object p6, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->y:Ljava/lang/Long;

    iput-object p7, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->scope:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    iput p8, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->_scope_value:I

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->_expire_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->_expire_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->width:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->width:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->height:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->height:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->x:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->x:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->y:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->y:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->scope:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->scope:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->_scope_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p1, p1, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->_scope_value:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getExpire_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->_expire_type_value:I

    return v0
.end method

.method public final getScopeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->_scope_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->_expire_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->width:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->height:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->x:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->y:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->scope:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->_scope_value:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_6
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->newBuilder()Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;->expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->_expire_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;->access$002(Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->width:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;->width:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->height:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;->height:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->x:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;->x:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->y:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;->y:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->scope:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;->scope:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;->_scope_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;->access$102(Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend$Builder;I)I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
