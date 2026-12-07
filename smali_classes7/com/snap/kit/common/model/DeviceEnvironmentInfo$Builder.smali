.class public final Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/snap/kit/common/model/DeviceEnvironmentInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/snap/kit/common/model/DeviceEnvironmentInfo;",
        "Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public is_app_prerelease:Lcom/snap/kit/common/model/Types$Trilean;

.field public locale:Ljava/lang/String;

.field public model:Ljava/lang/String;

.field public os_type:Lcom/snap/kit/common/model/OsType$Enum;

.field public os_version:Ljava/lang/String;

.field public running_in_simulator:Lcom/snap/kit/common/model/Types$Trilean;

.field public running_in_tests:Lcom/snap/kit/common/model/Types$Trilean;

.field public running_with_debugger_attached:Lcom/snap/kit/common/model/Types$Trilean;

.field public target_architecture:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/snap/kit/common/model/DeviceEnvironmentInfo;
    .locals 12

    new-instance v11, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;

    iget-object v1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->os_type:Lcom/snap/kit/common/model/OsType$Enum;

    iget-object v2, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->os_version:Ljava/lang/String;

    iget-object v3, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->model:Ljava/lang/String;

    iget-object v4, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->target_architecture:Ljava/lang/String;

    iget-object v5, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->locale:Ljava/lang/String;

    iget-object v6, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->running_with_debugger_attached:Lcom/snap/kit/common/model/Types$Trilean;

    iget-object v7, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->running_in_tests:Lcom/snap/kit/common/model/Types$Trilean;

    iget-object v8, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->running_in_simulator:Lcom/snap/kit/common/model/Types$Trilean;

    iget-object v9, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->is_app_prerelease:Lcom/snap/kit/common/model/Types$Trilean;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;-><init>(Lcom/snap/kit/common/model/OsType$Enum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/snap/kit/common/model/Types$Trilean;Lcom/snap/kit/common/model/Types$Trilean;Lcom/snap/kit/common/model/Types$Trilean;Lcom/snap/kit/common/model/Types$Trilean;Lokio/ByteString;)V

    return-object v11
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->build()Lcom/snap/kit/common/model/DeviceEnvironmentInfo;

    move-result-object v0

    return-object v0
.end method

.method public is_app_prerelease(Lcom/snap/kit/common/model/Types$Trilean;)Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->is_app_prerelease:Lcom/snap/kit/common/model/Types$Trilean;

    return-object p0
.end method

.method public locale(Ljava/lang/String;)Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->locale:Ljava/lang/String;

    return-object p0
.end method

.method public model(Ljava/lang/String;)Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->model:Ljava/lang/String;

    return-object p0
.end method

.method public os_type(Lcom/snap/kit/common/model/OsType$Enum;)Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->os_type:Lcom/snap/kit/common/model/OsType$Enum;

    return-object p0
.end method

.method public os_version(Ljava/lang/String;)Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->os_version:Ljava/lang/String;

    return-object p0
.end method

.method public running_in_simulator(Lcom/snap/kit/common/model/Types$Trilean;)Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->running_in_simulator:Lcom/snap/kit/common/model/Types$Trilean;

    return-object p0
.end method

.method public running_in_tests(Lcom/snap/kit/common/model/Types$Trilean;)Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->running_in_tests:Lcom/snap/kit/common/model/Types$Trilean;

    return-object p0
.end method

.method public running_with_debugger_attached(Lcom/snap/kit/common/model/Types$Trilean;)Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->running_with_debugger_attached:Lcom/snap/kit/common/model/Types$Trilean;

    return-object p0
.end method

.method public target_architecture(Ljava/lang/String;)Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->target_architecture:Ljava/lang/String;

    return-object p0
.end method
