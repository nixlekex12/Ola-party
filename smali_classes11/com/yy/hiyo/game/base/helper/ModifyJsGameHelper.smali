.class public final Lcom/yy/hiyo/game/base/helper/ModifyJsGameHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/helper/ModifyJsGameHelper$Companion;
    }
.end annotation


# static fields
.field private static final CPU_ARMV7:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CPU_X86:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/yy/hiyo/game/base/helper/ModifyJsGameHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/helper/ModifyJsGameHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/helper/ModifyJsGameHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/game/base/helper/ModifyJsGameHelper;->Companion:Lcom/yy/hiyo/game/base/helper/ModifyJsGameHelper$Companion;

    const-string v0, "ModifyJsGameHelper"

    sput-object v0, Lcom/yy/hiyo/game/base/helper/ModifyJsGameHelper;->TAG:Ljava/lang/String;

    const-string v0, "x86"

    sput-object v0, Lcom/yy/hiyo/game/base/helper/ModifyJsGameHelper;->CPU_X86:Ljava/lang/String;

    const-string v0, "armv7"

    sput-object v0, Lcom/yy/hiyo/game/base/helper/ModifyJsGameHelper;->CPU_ARMV7:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCPU_ARMV7$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/base/helper/ModifyJsGameHelper;->CPU_ARMV7:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getCPU_X86$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/base/helper/ModifyJsGameHelper;->CPU_X86:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/base/helper/ModifyJsGameHelper;->TAG:Ljava/lang/String;

    return-object v0
.end method
