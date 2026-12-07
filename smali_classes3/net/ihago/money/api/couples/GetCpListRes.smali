.class public final Lnet/ihago/money/api/couples/GetCpListRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/couples/GetCpListRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/couples/GetCpListRes;",
        "Lnet/ihago/money/api/couples/GetCpListRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/couples/GetCpListRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/couples/GetCpListRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CP_MAIN_PAGE:Ljava/lang/String; = ""

.field public static final DEFAULT_IS_MAIN:Ljava/lang/Boolean;

.field public static final DEFAULT_IS_OVER_AGE:Ljava/lang/Boolean;

.field public static final DEFAULT_RANK_KEY:Ljava/lang/String; = ""

.field public static final DEFAULT_RANK_NAME:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final cp_list:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.couples.CpStatusInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xd
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/couples/CpStatusInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final cp_main_page:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x16
    .end annotation
.end field

.field public final info:Lnet/ihago/money/api/couples/PriceInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.couples.PriceInfo#ADAPTER"
        tag = 0x14
    .end annotation
.end field

.field public final is_main:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xe
    .end annotation
.end field

.field public final is_over_age:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x15
    .end annotation
.end field

.field public final label_texts:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final page:Lcommon/Page;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Page#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final rank_key:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final rank_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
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
    .locals 1

    const-class v0, Lnet/ihago/money/api/couples/GetCpListRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/couples/GetCpListRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/couples/GetCpListRes;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/couples/GetCpListRes;->DEFAULT_IS_MAIN:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/couples/GetCpListRes;->DEFAULT_IS_OVER_AGE:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Lcommon/Page;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lnet/ihago/money/api/couples/PriceInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Lcommon/Page;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/couples/CpStatusInfo;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lnet/ihago/money/api/couples/PriceInfo;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v11, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lnet/ihago/money/api/couples/GetCpListRes;-><init>(Lcommon/Result;Lcommon/Page;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lnet/ihago/money/api/couples/PriceInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Lcommon/Page;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lnet/ihago/money/api/couples/PriceInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Lcommon/Page;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/couples/CpStatusInfo;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lnet/ihago/money/api/couples/PriceInfo;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/money/api/couples/GetCpListRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p11}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/money/api/couples/GetCpListRes;->result:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/money/api/couples/GetCpListRes;->page:Lcommon/Page;

    iput-object p3, p0, Lnet/ihago/money/api/couples/GetCpListRes;->rank_name:Ljava/lang/String;

    iput-object p4, p0, Lnet/ihago/money/api/couples/GetCpListRes;->rank_key:Ljava/lang/String;

    const-string p1, "cp_list"

    invoke-static {p1, p5}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/couples/GetCpListRes;->cp_list:Ljava/util/List;

    iput-object p6, p0, Lnet/ihago/money/api/couples/GetCpListRes;->is_main:Ljava/lang/Boolean;

    iput-object p7, p0, Lnet/ihago/money/api/couples/GetCpListRes;->info:Lnet/ihago/money/api/couples/PriceInfo;

    iput-object p8, p0, Lnet/ihago/money/api/couples/GetCpListRes;->is_over_age:Ljava/lang/Boolean;

    iput-object p9, p0, Lnet/ihago/money/api/couples/GetCpListRes;->cp_main_page:Ljava/lang/String;

    const-string p1, "label_texts"

    invoke-static {p1, p10}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/couples/GetCpListRes;->label_texts:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/couples/GetCpListRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/couples/GetCpListRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/couples/GetCpListRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetCpListRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/money/api/couples/GetCpListRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetCpListRes;->page:Lcommon/Page;

    iget-object v3, p1, Lnet/ihago/money/api/couples/GetCpListRes;->page:Lcommon/Page;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetCpListRes;->rank_name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/couples/GetCpListRes;->rank_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetCpListRes;->rank_key:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/couples/GetCpListRes;->rank_key:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetCpListRes;->cp_list:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/couples/GetCpListRes;->cp_list:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetCpListRes;->is_main:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/couples/GetCpListRes;->is_main:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetCpListRes;->info:Lnet/ihago/money/api/couples/PriceInfo;

    iget-object v3, p1, Lnet/ihago/money/api/couples/GetCpListRes;->info:Lnet/ihago/money/api/couples/PriceInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetCpListRes;->is_over_age:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/couples/GetCpListRes;->is_over_age:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetCpListRes;->cp_main_page:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/couples/GetCpListRes;->cp_main_page:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetCpListRes;->label_texts:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/money/api/couples/GetCpListRes;->label_texts:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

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

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetCpListRes;->result:Lcommon/Result;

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

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetCpListRes;->page:Lcommon/Page;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcommon/Page;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetCpListRes;->rank_name:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetCpListRes;->rank_key:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetCpListRes;->cp_list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetCpListRes;->is_main:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetCpListRes;->info:Lnet/ihago/money/api/couples/PriceInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/money/api/couples/PriceInfo;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetCpListRes;->is_over_age:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetCpListRes;->cp_main_page:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetCpListRes;->label_texts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_8
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/couples/GetCpListRes;->newBuilder()Lnet/ihago/money/api/couples/GetCpListRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/couples/GetCpListRes$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/couples/GetCpListRes$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/couples/GetCpListRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetCpListRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/money/api/couples/GetCpListRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetCpListRes;->page:Lcommon/Page;

    iput-object v1, v0, Lnet/ihago/money/api/couples/GetCpListRes$Builder;->page:Lcommon/Page;

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetCpListRes;->rank_name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/couples/GetCpListRes$Builder;->rank_name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetCpListRes;->rank_key:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/couples/GetCpListRes$Builder;->rank_key:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetCpListRes;->cp_list:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/couples/GetCpListRes$Builder;->cp_list:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetCpListRes;->is_main:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/couples/GetCpListRes$Builder;->is_main:Z

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetCpListRes;->info:Lnet/ihago/money/api/couples/PriceInfo;

    iput-object v1, v0, Lnet/ihago/money/api/couples/GetCpListRes$Builder;->info:Lnet/ihago/money/api/couples/PriceInfo;

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetCpListRes;->is_over_age:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/couples/GetCpListRes$Builder;->is_over_age:Z

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetCpListRes;->cp_main_page:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/couples/GetCpListRes$Builder;->cp_main_page:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetCpListRes;->label_texts:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/couples/GetCpListRes$Builder;->label_texts:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
