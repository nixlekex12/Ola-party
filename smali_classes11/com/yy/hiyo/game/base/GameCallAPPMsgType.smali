.class public final Lcom/yy/hiyo/game/base/GameCallAPPMsgType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/GameCallAPPMsgType$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/game/base/GameCallAPPMsgType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VERSION:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VERSION_NUM:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/GameCallAPPMsgType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/GameCallAPPMsgType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/game/base/GameCallAPPMsgType;->Companion:Lcom/yy/hiyo/game/base/GameCallAPPMsgType$Companion;

    const-string v0, "version"

    sput-object v0, Lcom/yy/hiyo/game/base/GameCallAPPMsgType;->VERSION:Ljava/lang/String;

    const-wide/16 v0, 0x1

    sput-wide v0, Lcom/yy/hiyo/game/base/GameCallAPPMsgType;->VERSION_NUM:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getVERSION$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/base/GameCallAPPMsgType;->VERSION:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getVERSION_NUM$cp()J
    .locals 2

    sget-wide v0, Lcom/yy/hiyo/game/base/GameCallAPPMsgType;->VERSION_NUM:J

    return-wide v0
.end method
