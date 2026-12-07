.class final Lcom/yy/hiyo/game/framework/engine/cocos/GameProcessStartUp$initCrashSdk$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/engine/cocos/GameProcessStartUp;->initCrashSdk()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/game/framework/engine/cocos/GameProcessStartUp$initCrashSdk$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/game/framework/engine/cocos/GameProcessStartUp$initCrashSdk$2;

    invoke-direct {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/GameProcessStartUp$initCrashSdk$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/game/framework/engine/cocos/GameProcessStartUp$initCrashSdk$2;->INSTANCE:Lcom/yy/hiyo/game/framework/engine/cocos/GameProcessStartUp$initCrashSdk$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/game/framework/engine/cocos/GameProcessStartUp$initCrashSdk$2;->invoke(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/yylite/crash/CrashSdkHelper;->INSTANCE:Lcom/yy/yylite/crash/CrashSdkHelper;

    invoke-virtual {v0, p1, p2}, Lcom/yy/yylite/crash/CrashSdkHelper;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
