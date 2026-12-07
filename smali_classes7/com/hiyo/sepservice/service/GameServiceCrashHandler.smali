.class public final Lcom/hiyo/sepservice/service/GameServiceCrashHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/sepservice/service/GameServiceCrashHandler$IGameCrashProtectConfigProvider;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hiyo/sepservice/service/GameServiceCrashHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static crashProtectConfigProvider:Lcom/hiyo/sepservice/service/GameServiceCrashHandler$IGameCrashProtectConfigProvider;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hiyo/sepservice/service/GameServiceCrashHandler;

    invoke-direct {v0}, Lcom/hiyo/sepservice/service/GameServiceCrashHandler;-><init>()V

    sput-object v0, Lcom/hiyo/sepservice/service/GameServiceCrashHandler;->INSTANCE:Lcom/hiyo/sepservice/service/GameServiceCrashHandler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCrashProtectConfigProvider()Lcom/hiyo/sepservice/service/GameServiceCrashHandler$IGameCrashProtectConfigProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/hiyo/sepservice/service/GameServiceCrashHandler;->crashProtectConfigProvider:Lcom/hiyo/sepservice/service/GameServiceCrashHandler$IGameCrashProtectConfigProvider;

    return-object v0
.end method

.method public final setCrashProtectConfig(Lcom/hiyo/sepservice/service/GameServiceCrashHandler$IGameCrashProtectConfigProvider;)V
    .locals 1
    .param p1    # Lcom/hiyo/sepservice/service/GameServiceCrashHandler$IGameCrashProtectConfigProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/hiyo/sepservice/service/GameServiceCrashHandler;->crashProtectConfigProvider:Lcom/hiyo/sepservice/service/GameServiceCrashHandler$IGameCrashProtectConfigProvider;

    return-void
.end method

.method public final setCrashProtectConfigProvider(Lcom/hiyo/sepservice/service/GameServiceCrashHandler$IGameCrashProtectConfigProvider;)V
    .locals 0
    .param p1    # Lcom/hiyo/sepservice/service/GameServiceCrashHandler$IGameCrashProtectConfigProvider;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/hiyo/sepservice/service/GameServiceCrashHandler;->crashProtectConfigProvider:Lcom/hiyo/sepservice/service/GameServiceCrashHandler$IGameCrashProtectConfigProvider;

    return-void
.end method
