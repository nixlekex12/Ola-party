.class public final Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/singlegame/indie/GameAction$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/game/base/singlegame/indie/GameAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT:Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final actionId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action"
    .end annotation
.end field

.field private final param:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "param"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/game/base/singlegame/indie/GameAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/singlegame/indie/GameAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;->Companion:Lcom/yy/hiyo/game/base/singlegame/indie/GameAction$Companion;

    new-instance v0, Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v0, v2, v1, v3, v1}, Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;->DEFAULT:Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;

    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;->actionId:I

    iput-object p2, p0, Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;->param:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const-string p2, ""

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getDEFAULT$cp()Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;->DEFAULT:Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;

    return-object v0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;->Companion:Lcom/yy/hiyo/game/base/singlegame/indie/GameAction$Companion;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/game/base/singlegame/indie/GameAction$Companion;->fromJson(Ljava/lang/String;)Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;

    move-result-object p0

    return-object p0
.end method

.method public static final getDEFAULT()Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;->Companion:Lcom/yy/hiyo/game/base/singlegame/indie/GameAction$Companion;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/singlegame/indie/GameAction$Companion;->getDEFAULT()Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getActionId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;->actionId:I

    return v0
.end method

.method public final getParam()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;->param:Ljava/lang/String;

    return-object v0
.end method

.method public final toJson()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toJson(this)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
