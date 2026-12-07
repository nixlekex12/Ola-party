.class public final Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/family/GetFamilyProfile4AppRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;",
        "Lnet/ihago/money/api/family/GetFamilyProfile4AppRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_WILL_DISBAND:Ljava/lang/Boolean;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final family_functions:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        keyAdapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x14
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final family_labels:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.recommend.api.family.Label#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/family/Label;",
            ">;"
        }
    .end annotation
.end field

.field public final lv_info:Lnet/ihago/money/api/family/FamilyLvInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.family.FamilyLvInfo#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final top_members:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "moneycom.yy.hiyo.proto.User#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmoneycom/yy/hiyo/proto/User;",
            ">;"
        }
    .end annotation
.end field

.field public final will_disband:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x9
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->DEFAULT_WILL_DISBAND:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Lnet/ihago/money/api/family/FamilyLvInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Lnet/ihago/money/api/family/FamilyLvInfo;",
            "Ljava/util/List<",
            "Lmoneycom/yy/hiyo/proto/User;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/family/Label;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    sget-object v7, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;-><init>(Lcommon/Result;Lnet/ihago/money/api/family/FamilyLvInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/Map;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Lnet/ihago/money/api/family/FamilyLvInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/Map;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Lnet/ihago/money/api/family/FamilyLvInfo;",
            "Ljava/util/List<",
            "Lmoneycom/yy/hiyo/proto/User;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/family/Label;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->result:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->lv_info:Lnet/ihago/money/api/family/FamilyLvInfo;

    const-string p1, "top_members"

    invoke-static {p1, p3}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->top_members:Ljava/util/List;

    const-string p1, "family_labels"

    invoke-static {p1, p4}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->family_labels:Ljava/util/List;

    iput-object p5, p0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->will_disband:Ljava/lang/Boolean;

    const-string p1, "family_functions"

    invoke-static {p1, p6}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->family_functions:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->lv_info:Lnet/ihago/money/api/family/FamilyLvInfo;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->lv_info:Lnet/ihago/money/api/family/FamilyLvInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->top_members:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->top_members:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->family_labels:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->family_labels:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->will_disband:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->will_disband:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->family_functions:Ljava/util/Map;

    iget-object p1, p1, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->family_functions:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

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

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->result:Lcommon/Result;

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

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->lv_info:Lnet/ihago/money/api/family/FamilyLvInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/ihago/money/api/family/FamilyLvInfo;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->top_members:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->family_labels:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->will_disband:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->family_functions:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_3
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->newBuilder()Lnet/ihago/money/api/family/GetFamilyProfile4AppRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/family/GetFamilyProfile4AppRes$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->lv_info:Lnet/ihago/money/api/family/FamilyLvInfo;

    iput-object v1, v0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes$Builder;->lv_info:Lnet/ihago/money/api/family/FamilyLvInfo;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->top_members:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes$Builder;->top_members:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->family_labels:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes$Builder;->family_labels:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->will_disband:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes$Builder;->will_disband:Z

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes;->family_functions:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/family/GetFamilyProfile4AppRes$Builder;->family_functions:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
