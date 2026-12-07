.class public final Lnet/ihago/money/api/family/GetChannelLimitRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/family/GetChannelLimitRes;",
        "Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/family/GetChannelLimitRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/family/GetChannelLimitRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AVATAR_LIMIT:Ljava/lang/Integer;

.field public static final DEFAULT_FAMILY_LV:Ljava/lang/Integer;

.field public static final DEFAULT_MAX_FAMILY_LV:Ljava/lang/Integer;

.field public static final DEFAULT_MEMBER_LIMIT:Ljava/lang/Integer;

.field public static final DEFAULT_NAME_LIMIT:Ljava/lang/Integer;

.field public static final DEFAULT_PARTY_LIMIT:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final avatar_limit:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x4
    .end annotation
.end field

.field public final family_lv:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field

.field public final max_family_lv:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x5
    .end annotation
.end field

.field public final member_limit:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x6
    .end annotation
.end field

.field public final name_limit:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x3
    .end annotation
.end field

.field public final party_limit:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x7
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/family/GetChannelLimitRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/family/GetChannelLimitRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/family/GetChannelLimitRes;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/family/GetChannelLimitRes;->DEFAULT_FAMILY_LV:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/family/GetChannelLimitRes;->DEFAULT_NAME_LIMIT:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/family/GetChannelLimitRes;->DEFAULT_AVATAR_LIMIT:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/family/GetChannelLimitRes;->DEFAULT_MAX_FAMILY_LV:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/family/GetChannelLimitRes;->DEFAULT_MEMBER_LIMIT:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/family/GetChannelLimitRes;->DEFAULT_PARTY_LIMIT:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 9

    sget-object v8, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/family/GetChannelLimitRes;-><init>(Lcommon/Result;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/family/GetChannelLimitRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/GetChannelLimitRes;->result:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/money/api/family/GetChannelLimitRes;->family_lv:Ljava/lang/Integer;

    iput-object p3, p0, Lnet/ihago/money/api/family/GetChannelLimitRes;->name_limit:Ljava/lang/Integer;

    iput-object p4, p0, Lnet/ihago/money/api/family/GetChannelLimitRes;->avatar_limit:Ljava/lang/Integer;

    iput-object p5, p0, Lnet/ihago/money/api/family/GetChannelLimitRes;->max_family_lv:Ljava/lang/Integer;

    iput-object p6, p0, Lnet/ihago/money/api/family/GetChannelLimitRes;->member_limit:Ljava/lang/Integer;

    iput-object p7, p0, Lnet/ihago/money/api/family/GetChannelLimitRes;->party_limit:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/family/GetChannelLimitRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/family/GetChannelLimitRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/family/GetChannelLimitRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetChannelLimitRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetChannelLimitRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetChannelLimitRes;->family_lv:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetChannelLimitRes;->family_lv:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetChannelLimitRes;->name_limit:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetChannelLimitRes;->name_limit:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetChannelLimitRes;->avatar_limit:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetChannelLimitRes;->avatar_limit:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetChannelLimitRes;->max_family_lv:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetChannelLimitRes;->max_family_lv:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetChannelLimitRes;->member_limit:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetChannelLimitRes;->member_limit:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetChannelLimitRes;->party_limit:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/money/api/family/GetChannelLimitRes;->party_limit:Ljava/lang/Long;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetChannelLimitRes;->result:Lcommon/Result;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcommon/Result;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetChannelLimitRes;->family_lv:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetChannelLimitRes;->name_limit:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetChannelLimitRes;->avatar_limit:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetChannelLimitRes;->max_family_lv:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetChannelLimitRes;->member_limit:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetChannelLimitRes;->party_limit:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_6
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_7
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/GetChannelLimitRes;->newBuilder()Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/family/GetChannelLimitRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetChannelLimitRes;->family_lv:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;->family_lv:I

    iget-object v1, p0, Lnet/ihago/money/api/family/GetChannelLimitRes;->name_limit:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;->name_limit:I

    iget-object v1, p0, Lnet/ihago/money/api/family/GetChannelLimitRes;->avatar_limit:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;->avatar_limit:I

    iget-object v1, p0, Lnet/ihago/money/api/family/GetChannelLimitRes;->max_family_lv:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;->max_family_lv:I

    iget-object v1, p0, Lnet/ihago/money/api/family/GetChannelLimitRes;->member_limit:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;->member_limit:I

    iget-object v1, p0, Lnet/ihago/money/api/family/GetChannelLimitRes;->party_limit:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;->party_limit:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
