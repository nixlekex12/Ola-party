.class public final Lcom/yy/hiyo/game/base/GameCallAPPMsgType$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/GameCallAPPMsgType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/GameCallAPPMsgType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getVERSION()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/game/base/GameCallAPPMsgType;->access$getVERSION$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVERSION_NUM()J
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/game/base/GameCallAPPMsgType;->access$getVERSION_NUM$cp()J

    move-result-wide v0

    return-wide v0
.end method
