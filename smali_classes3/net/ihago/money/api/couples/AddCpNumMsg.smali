.class public final Lnet/ihago/money/api/couples/AddCpNumMsg;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/couples/AddCpNumMsg;",
        "Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/couples/AddCpNumMsg;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/couples/AddCpNumMsg;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ACCOMPANY_AGAIN_INTERVAL:Ljava/lang/Long;

.field public static final DEFAULT_ACCOMPANY_INTERVAL:Ljava/lang/Long;

.field public static final DEFAULT_ADD_CP_NUM:Ljava/lang/Long;

.field public static final DEFAULT_CP_LEVEL:Ljava/lang/Long;

.field public static final DEFAULT_CP_NUM:Ljava/lang/Long;

.field public static final DEFAULT_CP_UID:Ljava/lang/Long;

.field public static final DEFAULT_IS_TODAY_LIMIT:Ljava/lang/Boolean;

.field public static final DEFAULT_JUMP_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_LEVEL_BG:Ljava/lang/String; = ""

.field public static final DEFAULT_LEVEL_END:Ljava/lang/Long;

.field public static final DEFAULT_LEVEL_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_LEVEL_START:Ljava/lang/Long;

.field public static final DEFAULT_NEW_LEVEL_BG:Ljava/lang/String; = ""

.field public static final DEFAULT_NEXT_ADD_CP_NUM:Ljava/lang/Long;

.field public static final DEFAULT_UID:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final accompany_again_interval:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x9
    .end annotation
.end field

.field public final accompany_interval:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x8
    .end annotation
.end field

.field public final add_cp_num:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final cp_level:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field

.field public final cp_num:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final cp_uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final is_today_limit:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xb
    .end annotation
.end field

.field public final jump_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
    .end annotation
.end field

.field public final level_bg:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field

.field public final level_end:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x7
    .end annotation
.end field

.field public final level_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field public final level_start:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x6
    .end annotation
.end field

.field public final new_level_bg:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field public final next_add_cp_num:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xa
    .end annotation
.end field

.field public final uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/couples/AddCpNumMsg;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->DEFAULT_UID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->DEFAULT_CP_UID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->DEFAULT_CP_NUM:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->DEFAULT_ADD_CP_NUM:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->DEFAULT_CP_LEVEL:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->DEFAULT_LEVEL_START:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->DEFAULT_LEVEL_END:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->DEFAULT_ACCOMPANY_INTERVAL:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->DEFAULT_ACCOMPANY_AGAIN_INTERVAL:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->DEFAULT_NEXT_ADD_CP_NUM:Ljava/lang/Long;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->DEFAULT_IS_TODAY_LIMIT:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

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

    move-object/from16 v15, p15

    sget-object v16, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct/range {v0 .. v16}, Lnet/ihago/money/api/couples/AddCpNumMsg;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V
    .locals 3

    move-object v0, p0

    sget-object v1, Lnet/ihago/money/api/couples/AddCpNumMsg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p16

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    move-object v1, p1

    iput-object v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->uid:Ljava/lang/Long;

    move-object v1, p2

    iput-object v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->cp_uid:Ljava/lang/Long;

    move-object v1, p3

    iput-object v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->cp_num:Ljava/lang/Long;

    move-object v1, p4

    iput-object v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->add_cp_num:Ljava/lang/Long;

    move-object v1, p5

    iput-object v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->cp_level:Ljava/lang/Long;

    move-object v1, p6

    iput-object v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->level_start:Ljava/lang/Long;

    move-object v1, p7

    iput-object v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->level_end:Ljava/lang/Long;

    move-object v1, p8

    iput-object v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->accompany_interval:Ljava/lang/Long;

    move-object v1, p9

    iput-object v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->accompany_again_interval:Ljava/lang/Long;

    move-object v1, p10

    iput-object v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->next_add_cp_num:Ljava/lang/Long;

    move-object v1, p11

    iput-object v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->is_today_limit:Ljava/lang/Boolean;

    move-object v1, p12

    iput-object v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->level_name:Ljava/lang/String;

    move-object/from16 v1, p13

    iput-object v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->level_bg:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->jump_url:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->new_level_bg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/couples/AddCpNumMsg;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/couples/AddCpNumMsg;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/couples/AddCpNumMsg;->uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->cp_uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/couples/AddCpNumMsg;->cp_uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->cp_num:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/couples/AddCpNumMsg;->cp_num:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->add_cp_num:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/couples/AddCpNumMsg;->add_cp_num:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->cp_level:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/couples/AddCpNumMsg;->cp_level:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->level_start:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/couples/AddCpNumMsg;->level_start:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->level_end:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/couples/AddCpNumMsg;->level_end:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->accompany_interval:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/couples/AddCpNumMsg;->accompany_interval:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->accompany_again_interval:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/couples/AddCpNumMsg;->accompany_again_interval:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->next_add_cp_num:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/couples/AddCpNumMsg;->next_add_cp_num:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->is_today_limit:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/couples/AddCpNumMsg;->is_today_limit:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->level_name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/couples/AddCpNumMsg;->level_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->level_bg:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/couples/AddCpNumMsg;->level_bg:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->jump_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/couples/AddCpNumMsg;->jump_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->new_level_bg:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/money/api/couples/AddCpNumMsg;->new_level_bg:Ljava/lang/String;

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

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->uid:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->cp_uid:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->cp_num:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->add_cp_num:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->cp_level:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->level_start:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->level_end:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->accompany_interval:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->accompany_again_interval:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->next_add_cp_num:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->is_today_limit:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->level_name:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->level_bg:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->jump_url:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->new_level_bg:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_e
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_f
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/couples/AddCpNumMsg;->newBuilder()Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->uid:J

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->cp_uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->cp_uid:J

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->cp_num:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->cp_num:J

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->add_cp_num:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->add_cp_num:J

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->cp_level:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->cp_level:J

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->level_start:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->level_start:J

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->level_end:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->level_end:J

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->accompany_interval:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->accompany_interval:J

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->accompany_again_interval:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->accompany_again_interval:J

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->next_add_cp_num:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->next_add_cp_num:J

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->is_today_limit:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->is_today_limit:Z

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->level_name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->level_name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->level_bg:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->level_bg:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->jump_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->jump_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg;->new_level_bg:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->new_level_bg:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
