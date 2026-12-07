.class public final Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;

    invoke-direct {v0}, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;-><init>()V

    sput-object v0, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;->a:Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;

    sget-object v0, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper$startUpBridge$2;->INSTANCE:Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper$startUpBridge$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;->b:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;)Lcom/yy/hiyo/main/base/startup/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;->c()Lcom/yy/hiyo/main/base/startup/a;

    move-result-object p0

    return-object p0
.end method

.method private final c()Lcom/yy/hiyo/main/base/startup/a;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/moduleloader/startup/StartUpBridge;

    invoke-direct {v0}, Lcom/yy/hiyo/moduleloader/startup/StartUpBridge;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/yy/hiyo/main/base/startup/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/main/base/startup/a;

    return-object v0
.end method
