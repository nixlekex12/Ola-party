.class public final Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;",
        "Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CURRENT_EXP:Ljava/lang/Integer;

.field public static final DEFAULT_CURRENT_LEVEL:Ljava/lang/Integer;

.field public static final DEFAULT_USE_NEW_VERSION:Ljava/lang/Boolean;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final current_exp:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x3
    .end annotation
.end field

.field public final current_level:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field

.field public final last_level_base:Lnet/ihago/money/api/paylevel/PayLevelInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.paylevel.PayLevelInfo#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final next_level_base:Lnet/ihago/money/api/paylevel/PayLevelInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.paylevel.PayLevelInfo#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final prize_infos:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.paylevel.PraiseInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/paylevel/PraiseInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final use_new_version:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x7
    .end annotation
.end field

.field public final user_protect_info:Lnet/ihago/money/api/paylevel/UserProtectInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.paylevel.UserProtectInfo#ADAPTER"
        tag = 0x8
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->DEFAULT_CURRENT_LEVEL:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->DEFAULT_CURRENT_EXP:Ljava/lang/Integer;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->DEFAULT_USE_NEW_VERSION:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/money/api/paylevel/PayLevelInfo;Lnet/ihago/money/api/paylevel/PayLevelInfo;Ljava/util/List;Ljava/lang/Boolean;Lnet/ihago/money/api/paylevel/UserProtectInfo;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lnet/ihago/money/api/paylevel/PayLevelInfo;",
            "Lnet/ihago/money/api/paylevel/PayLevelInfo;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/paylevel/PraiseInfo;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lnet/ihago/money/api/paylevel/UserProtectInfo;",
            ")V"
        }
    .end annotation

    sget-object v9, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;-><init>(Lcommon/Result;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/money/api/paylevel/PayLevelInfo;Lnet/ihago/money/api/paylevel/PayLevelInfo;Ljava/util/List;Ljava/lang/Boolean;Lnet/ihago/money/api/paylevel/UserProtectInfo;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/money/api/paylevel/PayLevelInfo;Lnet/ihago/money/api/paylevel/PayLevelInfo;Ljava/util/List;Ljava/lang/Boolean;Lnet/ihago/money/api/paylevel/UserProtectInfo;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lnet/ihago/money/api/paylevel/PayLevelInfo;",
            "Lnet/ihago/money/api/paylevel/PayLevelInfo;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/paylevel/PraiseInfo;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lnet/ihago/money/api/paylevel/UserProtectInfo;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->result:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->current_level:Ljava/lang/Integer;

    iput-object p3, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->current_exp:Ljava/lang/Integer;

    iput-object p4, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->last_level_base:Lnet/ihago/money/api/paylevel/PayLevelInfo;

    iput-object p5, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->next_level_base:Lnet/ihago/money/api/paylevel/PayLevelInfo;

    const-string p1, "prize_infos"

    invoke-static {p1, p6}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->prize_infos:Ljava/util/List;

    iput-object p7, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->use_new_version:Ljava/lang/Boolean;

    iput-object p8, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->user_protect_info:Lnet/ihago/money/api/paylevel/UserProtectInfo;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->current_level:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->current_level:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->current_exp:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->current_exp:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->last_level_base:Lnet/ihago/money/api/paylevel/PayLevelInfo;

    iget-object v3, p1, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->last_level_base:Lnet/ihago/money/api/paylevel/PayLevelInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->next_level_base:Lnet/ihago/money/api/paylevel/PayLevelInfo;

    iget-object v3, p1, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->next_level_base:Lnet/ihago/money/api/paylevel/PayLevelInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->prize_infos:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->prize_infos:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->use_new_version:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->use_new_version:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->user_protect_info:Lnet/ihago/money/api/paylevel/UserProtectInfo;

    iget-object p1, p1, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->user_protect_info:Lnet/ihago/money/api/paylevel/UserProtectInfo;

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

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->result:Lcommon/Result;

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

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->current_level:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->current_exp:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->last_level_base:Lnet/ihago/money/api/paylevel/PayLevelInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/money/api/paylevel/PayLevelInfo;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->next_level_base:Lnet/ihago/money/api/paylevel/PayLevelInfo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/money/api/paylevel/PayLevelInfo;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->prize_infos:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->use_new_version:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->user_protect_info:Lnet/ihago/money/api/paylevel/UserProtectInfo;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/money/api/paylevel/UserProtectInfo;->hashCode()I

    move-result v2

    :cond_6
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_7
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->newBuilder()Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->current_level:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;->current_level:I

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->current_exp:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;->current_exp:I

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->last_level_base:Lnet/ihago/money/api/paylevel/PayLevelInfo;

    iput-object v1, v0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;->last_level_base:Lnet/ihago/money/api/paylevel/PayLevelInfo;

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->next_level_base:Lnet/ihago/money/api/paylevel/PayLevelInfo;

    iput-object v1, v0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;->next_level_base:Lnet/ihago/money/api/paylevel/PayLevelInfo;

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->prize_infos:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;->prize_infos:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->use_new_version:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;->use_new_version:Z

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;->user_protect_info:Lnet/ihago/money/api/paylevel/UserProtectInfo;

    iput-object v1, v0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;->user_protect_info:Lnet/ihago/money/api/paylevel/UserProtectInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
