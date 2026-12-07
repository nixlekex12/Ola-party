.class public final Lnet/ihago/ymicro/api/hmmatch/MatchCard;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/ymicro/api/hmmatch/MatchCard;",
        "Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/ymicro/api/hmmatch/MatchCard;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/ymicro/api/hmmatch/MatchCard;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ABOUT_TO_EXPIRE_TIMES:Ljava/lang/Integer;

.field public static final DEFAULT_BACKGROUND:Ljava/lang/String; = ""

.field public static final DEFAULT_COLOR:Ljava/lang/String; = ""

.field public static final DEFAULT_FREE_TIMES:Ljava/lang/Integer;

.field public static final DEFAULT_HAS_AUTH:Ljava/lang/Boolean;

.field public static final DEFAULT_ICON:Ljava/lang/String; = ""

.field public static final DEFAULT_ICON_FOR_PRICE:Ljava/lang/String; = ""

.field public static final DEFAULT_MATCH_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_NEXT_MATCH_PAY_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_PACKAGE_TIMES:Ljava/lang/Integer;

.field public static final DEFAULT_PRICE:Ljava/lang/Integer;

.field public static final DEFAULT_TITLE:Ljava/lang/String; = ""

.field public static final DEFAULT_TOT_FREE_TIMES:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final about_to_expire_times:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x9
    .end annotation
.end field

.field public final background:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final color:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field public final free_times:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field

.field public final has_auth:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x6
    .end annotation
.end field

.field public final icon:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final icon_for_price:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field public final match_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1
    .end annotation
.end field

.field public final next_match_pay_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xd
    .end annotation
.end field

.field public final package_times:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x8
    .end annotation
.end field

.field public final price:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xa
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final tot_free_times:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xe
    .end annotation
.end field

.field public final users:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ymicro.api.hmmatch.UserInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/hmmatch/UserInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->DEFAULT_MATCH_TYPE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->DEFAULT_FREE_TIMES:Ljava/lang/Integer;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->DEFAULT_HAS_AUTH:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->DEFAULT_PACKAGE_TIMES:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->DEFAULT_ABOUT_TO_EXPIRE_TIMES:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->DEFAULT_PRICE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->DEFAULT_NEXT_MATCH_PAY_TYPE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->DEFAULT_TOT_FREE_TIMES:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/hmmatch/UserInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v15, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    invoke-direct/range {v0 .. v15}, Lnet/ihago/ymicro/api/hmmatch/MatchCard;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/hmmatch/UserInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    sget-object v1, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p15

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    move-object v1, p1

    iput-object v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->match_type:Ljava/lang/Integer;

    move-object v1, p2

    iput-object v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->free_times:Ljava/lang/Integer;

    const-string v1, "users"

    move-object v2, p3

    invoke-static {v1, p3}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->users:Ljava/util/List;

    move-object v1, p4

    iput-object v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->title:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->background:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->has_auth:Ljava/lang/Boolean;

    move-object v1, p7

    iput-object v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->package_times:Ljava/lang/Integer;

    move-object v1, p8

    iput-object v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->about_to_expire_times:Ljava/lang/Integer;

    move-object v1, p9

    iput-object v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->price:Ljava/lang/Integer;

    move-object v1, p10

    iput-object v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->icon:Ljava/lang/String;

    move-object v1, p11

    iput-object v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->color:Ljava/lang/String;

    move-object v1, p12

    iput-object v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->next_match_pay_type:Ljava/lang/Integer;

    move-object/from16 v1, p13

    iput-object v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->tot_free_times:Ljava/lang/Integer;

    move-object/from16 v1, p14

    iput-object v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->icon_for_price:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/ymicro/api/hmmatch/MatchCard;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/ymicro/api/hmmatch/MatchCard;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->match_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->match_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->free_times:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->free_times:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->users:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->users:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->title:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->background:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->background:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->has_auth:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->has_auth:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->package_times:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->package_times:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->about_to_expire_times:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->about_to_expire_times:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->price:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->price:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->icon:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->color:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->color:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->next_match_pay_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->next_match_pay_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->tot_free_times:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->tot_free_times:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->icon_for_price:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->icon_for_price:Ljava/lang/String;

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

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->match_type:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->free_times:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->users:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->title:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->background:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->has_auth:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->package_times:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->about_to_expire_times:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->price:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->icon:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->color:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->next_match_pay_type:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->tot_free_times:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->icon_for_price:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_c
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_d
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->newBuilder()Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;

    invoke-direct {v0}, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->match_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->match_type:I

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->free_times:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->free_times:I

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->users:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->users:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->title:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->title:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->background:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->background:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->has_auth:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->has_auth:Z

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->package_times:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->package_times:I

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->about_to_expire_times:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->about_to_expire_times:I

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->price:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->price:I

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->icon:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->icon:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->color:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->color:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->next_match_pay_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->next_match_pay_type:I

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->tot_free_times:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->tot_free_times:I

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->icon_for_price:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->icon_for_price:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
