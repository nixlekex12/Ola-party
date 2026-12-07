.class public final Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;",
        "Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_NEXT_MATCH_PAY_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_REMAINING_ABOUT_TO_EXPIRE_TIMES:Ljava/lang/Integer;

.field public static final DEFAULT_REMAINING_FREE_TIMES:Ljava/lang/Integer;

.field public static final DEFAULT_REMAINING_PAYMENT_TIMES:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final next_match_pay_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xe
    .end annotation
.end field

.field public final remaining_about_to_expire_times:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xd
    .end annotation
.end field

.field public final remaining_free_times:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xb
    .end annotation
.end field

.field public final remaining_payment_times:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xc
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final user:Lnet/ihago/ymicro/api/hmmatch/UserInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ymicro.api.hmmatch.UserInfo#ADAPTER"
        tag = 0xa
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->DEFAULT_REMAINING_FREE_TIMES:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->DEFAULT_REMAINING_PAYMENT_TIMES:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->DEFAULT_REMAINING_ABOUT_TO_EXPIRE_TIMES:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->DEFAULT_NEXT_MATCH_PAY_TYPE:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Lnet/ihago/ymicro/api/hmmatch/UserInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 8

    sget-object v7, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;-><init>(Lcommon/Result;Lnet/ihago/ymicro/api/hmmatch/UserInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Lnet/ihago/ymicro/api/hmmatch/UserInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->result:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->user:Lnet/ihago/ymicro/api/hmmatch/UserInfo;

    iput-object p3, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->remaining_free_times:Ljava/lang/Integer;

    iput-object p4, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->remaining_payment_times:Ljava/lang/Integer;

    iput-object p5, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->remaining_about_to_expire_times:Ljava/lang/Integer;

    iput-object p6, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->next_match_pay_type:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->user:Lnet/ihago/ymicro/api/hmmatch/UserInfo;

    iget-object v3, p1, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->user:Lnet/ihago/ymicro/api/hmmatch/UserInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->remaining_free_times:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->remaining_free_times:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->remaining_payment_times:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->remaining_payment_times:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->remaining_about_to_expire_times:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->remaining_about_to_expire_times:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->next_match_pay_type:Ljava/lang/Integer;

    iget-object p1, p1, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->next_match_pay_type:Ljava/lang/Integer;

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

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->result:Lcommon/Result;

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

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->user:Lnet/ihago/ymicro/api/hmmatch/UserInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/ihago/ymicro/api/hmmatch/UserInfo;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->remaining_free_times:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->remaining_payment_times:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->remaining_about_to_expire_times:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->next_match_pay_type:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_5
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_6
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->newBuilder()Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse$Builder;

    invoke-direct {v0}, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->user:Lnet/ihago/ymicro/api/hmmatch/UserInfo;

    iput-object v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse$Builder;->user:Lnet/ihago/ymicro/api/hmmatch/UserInfo;

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->remaining_free_times:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse$Builder;->remaining_free_times:I

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->remaining_payment_times:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse$Builder;->remaining_payment_times:I

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->remaining_about_to_expire_times:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse$Builder;->remaining_about_to_expire_times:I

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;->next_match_pay_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse$Builder;->next_match_pay_type:I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
