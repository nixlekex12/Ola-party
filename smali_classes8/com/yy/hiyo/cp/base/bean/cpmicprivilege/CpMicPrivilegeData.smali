.class public final Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private cpMicConfigData:Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private cpSeatEffectMap:Ljava/util/Map;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_cp_effect_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cpUidEffctList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private giftTabId:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_gift_tab_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;->Companion:Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;->giftTabId:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;->cpSeatEffectMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getCpMicConfigData()Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;->cpMicConfigData:Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/a;

    return-object v0
.end method

.method public final getCpSeatEffectMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;->cpSeatEffectMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getCpUidEffctList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;->cpUidEffctList:Ljava/util/List;

    return-object v0
.end method

.method public final getGiftTabId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;->giftTabId:Ljava/lang/String;

    return-object v0
.end method

.method public final reset()V
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;->setGiftTabId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;->cpUidEffctList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;->cpMicConfigData:Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/a;

    iget-object v0, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;->cpSeatEffectMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final setCpMicConfigData(Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;->cpMicConfigData:Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/a;

    return-void
.end method

.method public final setCpSeatEffectMap(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_cp_effect_map"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setCpUidEffctList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;->cpUidEffctList:Ljava/util/List;

    return-void
.end method

.method public final setGiftTabId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_gift_tab_id"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
