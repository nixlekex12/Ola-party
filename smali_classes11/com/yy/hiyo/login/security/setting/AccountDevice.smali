.class public final Lcom/yy/hiyo/login/security/setting/AccountDevice;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private devId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dev_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private devType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dev_type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isMajor:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_major"
    .end annotation
.end field

.field private lastLoginTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_login_timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yy/hiyo/login/security/setting/AccountDevice;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "devId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/security/setting/AccountDevice;->devId:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/login/security/setting/AccountDevice;->devType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/security/setting/AccountDevice;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/hiyo/login/security/setting/AccountDevice;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/hiyo/login/security/setting/AccountDevice;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/login/security/setting/AccountDevice;->devId:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/security/setting/AccountDevice;->copy(Ljava/lang/String;)Lcom/yy/hiyo/login/security/setting/AccountDevice;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/security/setting/AccountDevice;->devId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;)Lcom/yy/hiyo/login/security/setting/AccountDevice;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "devId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/login/security/setting/AccountDevice;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/login/security/setting/AccountDevice;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/login/security/setting/AccountDevice;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/login/security/setting/AccountDevice;

    iget-object v1, p0, Lcom/yy/hiyo/login/security/setting/AccountDevice;->devId:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/hiyo/login/security/setting/AccountDevice;->devId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getDevId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/security/setting/AccountDevice;->devId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDevType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/security/setting/AccountDevice;->devType:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastLoginTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/login/security/setting/AccountDevice;->lastLoginTimestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/security/setting/AccountDevice;->devId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final isMajor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/login/security/setting/AccountDevice;->isMajor:Z

    return v0
.end method

.method public final setDevId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/login/security/setting/AccountDevice;->devId:Ljava/lang/String;

    return-void
.end method

.method public final setDevType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/login/security/setting/AccountDevice;->devType:Ljava/lang/String;

    return-void
.end method

.method public final setLastLoginTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/login/security/setting/AccountDevice;->lastLoginTimestamp:J

    return-void
.end method

.method public final setMajor(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/login/security/setting/AccountDevice;->isMajor:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AccountDevice(devId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/login/security/setting/AccountDevice;->devId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
