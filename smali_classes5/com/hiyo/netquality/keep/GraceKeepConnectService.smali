.class public final Lcom/hiyo/netquality/keep/GraceKeepConnectService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/hiyo/netquality/keep/GraceKeepConnectService;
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

    new-instance v0, Lcom/hiyo/netquality/keep/GraceKeepConnectService;

    invoke-direct {v0}, Lcom/hiyo/netquality/keep/GraceKeepConnectService;-><init>()V

    sput-object v0, Lcom/hiyo/netquality/keep/GraceKeepConnectService;->a:Lcom/hiyo/netquality/keep/GraceKeepConnectService;

    sget-object v0, Lcom/hiyo/netquality/keep/GraceKeepConnectService$mService$2;->INSTANCE:Lcom/hiyo/netquality/keep/GraceKeepConnectService$mService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/hiyo/netquality/keep/GraceKeepConnectService;->b:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;
    .locals 1

    sget-object v0, Lcom/hiyo/netquality/keep/GraceKeepConnectService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/hiyo/netquality/keep/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/hiyo/netquality/keep/GraceKeepConnectService;->a()Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;

    move-result-object v0

    return-object v0
.end method
