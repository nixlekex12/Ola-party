.class public final Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$ProtoAdapter_KitEventBase;,
        Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;",
        "Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CLIENT_SEQUENCE_ID:Ljava/lang/Long;

.field public static final DEFAULT_IS_APP_PRERELEASE:Ljava/lang/Boolean;

.field public static final DEFAULT_KIT_CLIENT_TIMESTAMP_MILLIS:Ljava/lang/Long;

.field public static final DEFAULT_KIT_VARIANT:Lcom/snapchat/kit/sdk/core/metrics/model/KitType;

.field public static final DEFAULT_MAX_CLIENT_SEQUENCE_ID_ON_INSTANCE:Ljava/lang/Long;

.field public static final DEFAULT_RUNNING_IN_SIMULATOR:Ljava/lang/Boolean;

.field public static final DEFAULT_RUNNING_IN_TESTS:Ljava/lang/Boolean;

.field public static final DEFAULT_RUNNING_WITH_DEBUGGER_ATTACHED:Ljava/lang/Boolean;

.field private static final serialVersionUID:J


# instance fields
.field public final client_sequence_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT64"
        tag = 0x9
    .end annotation
.end field

.field public final ip_address:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final is_app_prerelease:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xf
    .end annotation
.end field

.field public final kit_client_timestamp_millis:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT64"
        tag = 0x8
    .end annotation
.end field

.field public final kit_user_agent:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final kit_variant:Lcom/snapchat/kit/sdk/core/metrics/model/KitType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.snapchat.kit.sdk.core.metrics.model.KitType#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public final kit_variant_version:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final locale:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final max_client_sequence_id_on_instance:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT64"
        tag = 0xa
    .end annotation
.end field

.field public final oauth_client_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final os_minor_version:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final running_in_simulator:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xe
    .end annotation
.end field

.field public final running_in_tests:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xd
    .end annotation
.end field

.field public final running_with_debugger_attached:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xc
    .end annotation
.end field

.field public final target_architecture:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$ProtoAdapter_KitEventBase;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$ProtoAdapter_KitEventBase;-><init>()V

    sput-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitType;->UNKNOWN_KIT_TYPE:Lcom/snapchat/kit/sdk/core/metrics/model/KitType;

    sput-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->DEFAULT_KIT_VARIANT:Lcom/snapchat/kit/sdk/core/metrics/model/KitType;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->DEFAULT_KIT_CLIENT_TIMESTAMP_MILLIS:Ljava/lang/Long;

    sput-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->DEFAULT_CLIENT_SEQUENCE_ID:Ljava/lang/Long;

    sput-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->DEFAULT_MAX_CLIENT_SEQUENCE_ID_ON_INSTANCE:Ljava/lang/Long;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->DEFAULT_RUNNING_WITH_DEBUGGER_ATTACHED:Ljava/lang/Boolean;

    sput-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->DEFAULT_RUNNING_IN_TESTS:Ljava/lang/Boolean;

    sput-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->DEFAULT_RUNNING_IN_SIMULATOR:Ljava/lang/Boolean;

    sput-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->DEFAULT_IS_APP_PRERELEASE:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/snapchat/kit/sdk/core/metrics/model/KitType;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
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

    invoke-direct/range {v0 .. v16}, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/snapchat/kit/sdk/core/metrics/model/KitType;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/snapchat/kit/sdk/core/metrics/model/KitType;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V
    .locals 3

    move-object v0, p0

    sget-object v1, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p16

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    move-object v1, p1

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->oauth_client_id:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->locale:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->kit_user_agent:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->ip_address:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->os_minor_version:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->kit_variant:Lcom/snapchat/kit/sdk/core/metrics/model/KitType;

    move-object v1, p7

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->kit_variant_version:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->kit_client_timestamp_millis:Ljava/lang/Long;

    move-object v1, p9

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->client_sequence_id:Ljava/lang/Long;

    move-object v1, p10

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->max_client_sequence_id_on_instance:Ljava/lang/Long;

    move-object v1, p11

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->target_architecture:Ljava/lang/String;

    move-object v1, p12

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->running_with_debugger_attached:Ljava/lang/Boolean;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->running_in_tests:Ljava/lang/Boolean;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->running_in_simulator:Ljava/lang/Boolean;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->is_app_prerelease:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->oauth_client_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->oauth_client_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->locale:Ljava/lang/String;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->locale:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->kit_user_agent:Ljava/lang/String;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->kit_user_agent:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->ip_address:Ljava/lang/String;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->ip_address:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->os_minor_version:Ljava/lang/String;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->os_minor_version:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->kit_variant:Lcom/snapchat/kit/sdk/core/metrics/model/KitType;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->kit_variant:Lcom/snapchat/kit/sdk/core/metrics/model/KitType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->kit_variant_version:Ljava/lang/String;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->kit_variant_version:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->kit_client_timestamp_millis:Ljava/lang/Long;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->kit_client_timestamp_millis:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->client_sequence_id:Ljava/lang/Long;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->client_sequence_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->max_client_sequence_id_on_instance:Ljava/lang/Long;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->max_client_sequence_id_on_instance:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->target_architecture:Ljava/lang/String;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->target_architecture:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->running_with_debugger_attached:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->running_with_debugger_attached:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->running_in_tests:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->running_in_tests:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->running_in_simulator:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->running_in_simulator:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->is_app_prerelease:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->is_app_prerelease:Ljava/lang/Boolean;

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

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->oauth_client_id:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->locale:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->kit_user_agent:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->ip_address:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->os_minor_version:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->kit_variant:Lcom/snapchat/kit/sdk/core/metrics/model/KitType;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->kit_variant_version:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->kit_client_timestamp_millis:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->client_sequence_id:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->max_client_sequence_id_on_instance:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->target_architecture:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->running_with_debugger_attached:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->running_in_tests:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->running_in_simulator:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->is_app_prerelease:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_e
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_f
    return v0
.end method

.method public newBuilder()Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;
    .locals 2

    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;-><init>()V

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->oauth_client_id:Ljava/lang/String;

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;->oauth_client_id:Ljava/lang/String;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->locale:Ljava/lang/String;

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;->locale:Ljava/lang/String;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->kit_user_agent:Ljava/lang/String;

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;->kit_user_agent:Ljava/lang/String;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->ip_address:Ljava/lang/String;

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;->ip_address:Ljava/lang/String;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->os_minor_version:Ljava/lang/String;

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;->os_minor_version:Ljava/lang/String;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->kit_variant:Lcom/snapchat/kit/sdk/core/metrics/model/KitType;

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;->kit_variant:Lcom/snapchat/kit/sdk/core/metrics/model/KitType;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->kit_variant_version:Ljava/lang/String;

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;->kit_variant_version:Ljava/lang/String;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->kit_client_timestamp_millis:Ljava/lang/Long;

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;->kit_client_timestamp_millis:Ljava/lang/Long;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->client_sequence_id:Ljava/lang/Long;

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;->client_sequence_id:Ljava/lang/Long;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->max_client_sequence_id_on_instance:Ljava/lang/Long;

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;->max_client_sequence_id_on_instance:Ljava/lang/Long;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->target_architecture:Ljava/lang/String;

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;->target_architecture:Ljava/lang/String;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->running_with_debugger_attached:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;->running_with_debugger_attached:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->running_in_tests:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;->running_in_tests:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->running_in_simulator:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;->running_in_simulator:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->is_app_prerelease:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;->is_app_prerelease:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->newBuilder()Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->oauth_client_id:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v1, ", oauth_client_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->oauth_client_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->locale:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v1, ", locale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->locale:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->kit_user_agent:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v1, ", kit_user_agent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->kit_user_agent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->ip_address:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v1, ", ip_address="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->ip_address:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->os_minor_version:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v1, ", os_minor_version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->os_minor_version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->kit_variant:Lcom/snapchat/kit/sdk/core/metrics/model/KitType;

    if-eqz v1, :cond_5

    const-string v1, ", kit_variant="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->kit_variant:Lcom/snapchat/kit/sdk/core/metrics/model/KitType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->kit_variant_version:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v1, ", kit_variant_version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->kit_variant_version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->kit_client_timestamp_millis:Ljava/lang/Long;

    if-eqz v1, :cond_7

    const-string v1, ", kit_client_timestamp_millis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->kit_client_timestamp_millis:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->client_sequence_id:Ljava/lang/Long;

    if-eqz v1, :cond_8

    const-string v1, ", client_sequence_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->client_sequence_id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->max_client_sequence_id_on_instance:Ljava/lang/Long;

    if-eqz v1, :cond_9

    const-string v1, ", max_client_sequence_id_on_instance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->max_client_sequence_id_on_instance:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_9
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->target_architecture:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v1, ", target_architecture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->target_architecture:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->running_with_debugger_attached:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    const-string v1, ", running_with_debugger_attached="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->running_with_debugger_attached:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_b
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->running_in_tests:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    const-string v1, ", running_in_tests="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->running_in_tests:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_c
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->running_in_simulator:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    const-string v1, ", running_in_simulator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->running_in_simulator:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_d
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->is_app_prerelease:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    const-string v1, ", is_app_prerelease="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;->is_app_prerelease:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_e
    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "KitEventBase{"

    invoke-virtual {v0, v1, v2, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
