.class public final Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private jumpUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private localLastMillis:J

.field private selectUserData:Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_select_user"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private serviceLastSecond:J

.field private userMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;->Companion:Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;->userMap:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;->jumpUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final clean()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;->serviceLastSecond:J

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;->localLastMillis:J

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;->userMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;->setSelectUserData(Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;)V

    return-void
.end method

.method public final getJumpUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;->jumpUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocalLastMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;->localLastMillis:J

    return-wide v0
.end method

.method public final getSelectUserData()Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;->selectUserData:Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;

    return-object v0
.end method

.method public final getServiceLastSecond()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;->serviceLastSecond:J

    return-wide v0
.end method

.method public final getUserMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;->userMap:Ljava/util/Map;

    return-object v0
.end method

.method public final setJumpUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;->jumpUrl:Ljava/lang/String;

    return-void
.end method

.method public final setLocalLastMillis(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;->localLastMillis:J

    return-void
.end method

.method public final setSelectUserData(Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "key_select_user"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setServiceLastSecond(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;->serviceLastSecond:J

    return-void
.end method

.method public final setUserMap(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;->userMap:Ljava/util/Map;

    return-void
.end method
