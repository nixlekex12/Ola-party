.class public final Lcom/snap/kit/common/model/DeviceEnvironmentInfo;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snap/kit/common/model/DeviceEnvironmentInfo$ProtoAdapter_DeviceEnvironmentInfo;,
        Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Lcom/snap/kit/common/model/DeviceEnvironmentInfo;",
        "Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/snap/kit/common/model/DeviceEnvironmentInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_IS_APP_PRERELEASE:Lcom/snap/kit/common/model/Types$Trilean;

.field public static final DEFAULT_OS_TYPE:Lcom/snap/kit/common/model/OsType$Enum;

.field public static final DEFAULT_RUNNING_IN_SIMULATOR:Lcom/snap/kit/common/model/Types$Trilean;

.field public static final DEFAULT_RUNNING_IN_TESTS:Lcom/snap/kit/common/model/Types$Trilean;

.field public static final DEFAULT_RUNNING_WITH_DEBUGGER_ATTACHED:Lcom/snap/kit/common/model/Types$Trilean;

.field private static final serialVersionUID:J


# instance fields
.field public final is_app_prerelease:Lcom/snap/kit/common/model/Types$Trilean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.snap.kit.common.model.Types$Trilean#ADAPTER"
        tag = 0x9
    .end annotation
.end field

.field public final locale:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final model:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final os_type:Lcom/snap/kit/common/model/OsType$Enum;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.snap.kit.common.model.OsType$Enum#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final os_version:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final running_in_simulator:Lcom/snap/kit/common/model/Types$Trilean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.snap.kit.common.model.Types$Trilean#ADAPTER"
        tag = 0x8
    .end annotation
.end field

.field public final running_in_tests:Lcom/snap/kit/common/model/Types$Trilean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.snap.kit.common.model.Types$Trilean#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field public final running_with_debugger_attached:Lcom/snap/kit/common/model/Types$Trilean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.snap.kit.common.model.Types$Trilean#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public final target_architecture:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$ProtoAdapter_DeviceEnvironmentInfo;

    invoke-direct {v0}, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$ProtoAdapter_DeviceEnvironmentInfo;-><init>()V

    sput-object v0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lcom/snap/kit/common/model/OsType$Enum;->NONE:Lcom/snap/kit/common/model/OsType$Enum;

    sput-object v0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->DEFAULT_OS_TYPE:Lcom/snap/kit/common/model/OsType$Enum;

    sget-object v0, Lcom/snap/kit/common/model/Types$Trilean;->NONE:Lcom/snap/kit/common/model/Types$Trilean;

    sput-object v0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->DEFAULT_RUNNING_WITH_DEBUGGER_ATTACHED:Lcom/snap/kit/common/model/Types$Trilean;

    sput-object v0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->DEFAULT_RUNNING_IN_TESTS:Lcom/snap/kit/common/model/Types$Trilean;

    sput-object v0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->DEFAULT_RUNNING_IN_SIMULATOR:Lcom/snap/kit/common/model/Types$Trilean;

    sput-object v0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->DEFAULT_IS_APP_PRERELEASE:Lcom/snap/kit/common/model/Types$Trilean;

    return-void
.end method

.method public constructor <init>(Lcom/snap/kit/common/model/OsType$Enum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/snap/kit/common/model/Types$Trilean;Lcom/snap/kit/common/model/Types$Trilean;Lcom/snap/kit/common/model/Types$Trilean;Lcom/snap/kit/common/model/Types$Trilean;)V
    .locals 11

    sget-object v10, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;-><init>(Lcom/snap/kit/common/model/OsType$Enum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/snap/kit/common/model/Types$Trilean;Lcom/snap/kit/common/model/Types$Trilean;Lcom/snap/kit/common/model/Types$Trilean;Lcom/snap/kit/common/model/Types$Trilean;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcom/snap/kit/common/model/OsType$Enum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/snap/kit/common/model/Types$Trilean;Lcom/snap/kit/common/model/Types$Trilean;Lcom/snap/kit/common/model/Types$Trilean;Lcom/snap/kit/common/model/Types$Trilean;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p10}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->os_type:Lcom/snap/kit/common/model/OsType$Enum;

    iput-object p2, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->os_version:Ljava/lang/String;

    iput-object p3, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->model:Ljava/lang/String;

    iput-object p4, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->target_architecture:Ljava/lang/String;

    iput-object p5, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->locale:Ljava/lang/String;

    iput-object p6, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->running_with_debugger_attached:Lcom/snap/kit/common/model/Types$Trilean;

    iput-object p7, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->running_in_tests:Lcom/snap/kit/common/model/Types$Trilean;

    iput-object p8, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->running_in_simulator:Lcom/snap/kit/common/model/Types$Trilean;

    iput-object p9, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->is_app_prerelease:Lcom/snap/kit/common/model/Types$Trilean;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->os_type:Lcom/snap/kit/common/model/OsType$Enum;

    iget-object v3, p1, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->os_type:Lcom/snap/kit/common/model/OsType$Enum;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->os_version:Ljava/lang/String;

    iget-object v3, p1, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->os_version:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->model:Ljava/lang/String;

    iget-object v3, p1, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->model:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->target_architecture:Ljava/lang/String;

    iget-object v3, p1, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->target_architecture:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->locale:Ljava/lang/String;

    iget-object v3, p1, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->locale:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->running_with_debugger_attached:Lcom/snap/kit/common/model/Types$Trilean;

    iget-object v3, p1, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->running_with_debugger_attached:Lcom/snap/kit/common/model/Types$Trilean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->running_in_tests:Lcom/snap/kit/common/model/Types$Trilean;

    iget-object v3, p1, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->running_in_tests:Lcom/snap/kit/common/model/Types$Trilean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->running_in_simulator:Lcom/snap/kit/common/model/Types$Trilean;

    iget-object v3, p1, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->running_in_simulator:Lcom/snap/kit/common/model/Types$Trilean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->is_app_prerelease:Lcom/snap/kit/common/model/Types$Trilean;

    iget-object p1, p1, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->is_app_prerelease:Lcom/snap/kit/common/model/Types$Trilean;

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

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->os_type:Lcom/snap/kit/common/model/OsType$Enum;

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

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->os_version:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->model:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->target_architecture:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->locale:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->running_with_debugger_attached:Lcom/snap/kit/common/model/Types$Trilean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->running_in_tests:Lcom/snap/kit/common/model/Types$Trilean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->running_in_simulator:Lcom/snap/kit/common/model/Types$Trilean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->is_app_prerelease:Lcom/snap/kit/common/model/Types$Trilean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_8
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_9
    return v0
.end method

.method public newBuilder()Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;
    .locals 2

    new-instance v0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;

    invoke-direct {v0}, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;-><init>()V

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->os_type:Lcom/snap/kit/common/model/OsType$Enum;

    iput-object v1, v0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->os_type:Lcom/snap/kit/common/model/OsType$Enum;

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->os_version:Ljava/lang/String;

    iput-object v1, v0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->os_version:Ljava/lang/String;

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->model:Ljava/lang/String;

    iput-object v1, v0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->model:Ljava/lang/String;

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->target_architecture:Ljava/lang/String;

    iput-object v1, v0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->target_architecture:Ljava/lang/String;

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->locale:Ljava/lang/String;

    iput-object v1, v0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->locale:Ljava/lang/String;

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->running_with_debugger_attached:Lcom/snap/kit/common/model/Types$Trilean;

    iput-object v1, v0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->running_with_debugger_attached:Lcom/snap/kit/common/model/Types$Trilean;

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->running_in_tests:Lcom/snap/kit/common/model/Types$Trilean;

    iput-object v1, v0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->running_in_tests:Lcom/snap/kit/common/model/Types$Trilean;

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->running_in_simulator:Lcom/snap/kit/common/model/Types$Trilean;

    iput-object v1, v0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->running_in_simulator:Lcom/snap/kit/common/model/Types$Trilean;

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->is_app_prerelease:Lcom/snap/kit/common/model/Types$Trilean;

    iput-object v1, v0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->is_app_prerelease:Lcom/snap/kit/common/model/Types$Trilean;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->newBuilder()Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->os_type:Lcom/snap/kit/common/model/OsType$Enum;

    if-eqz v1, :cond_0

    const-string v1, ", os_type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->os_type:Lcom/snap/kit/common/model/OsType$Enum;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->os_version:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v1, ", os_version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->os_version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->model:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v1, ", model="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->model:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->target_architecture:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v1, ", target_architecture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->target_architecture:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->locale:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v1, ", locale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->locale:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->running_with_debugger_attached:Lcom/snap/kit/common/model/Types$Trilean;

    if-eqz v1, :cond_5

    const-string v1, ", running_with_debugger_attached="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->running_with_debugger_attached:Lcom/snap/kit/common/model/Types$Trilean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->running_in_tests:Lcom/snap/kit/common/model/Types$Trilean;

    if-eqz v1, :cond_6

    const-string v1, ", running_in_tests="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->running_in_tests:Lcom/snap/kit/common/model/Types$Trilean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->running_in_simulator:Lcom/snap/kit/common/model/Types$Trilean;

    if-eqz v1, :cond_7

    const-string v1, ", running_in_simulator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->running_in_simulator:Lcom/snap/kit/common/model/Types$Trilean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->is_app_prerelease:Lcom/snap/kit/common/model/Types$Trilean;

    if-eqz v1, :cond_8

    const-string v1, ", is_app_prerelease="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;->is_app_prerelease:Lcom/snap/kit/common/model/Types$Trilean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_8
    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "DeviceEnvironmentInfo{"

    invoke-virtual {v0, v1, v2, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
