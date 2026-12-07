.class public final Lcom/hiyo/netquality/api/GraceNetQualityService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/hiyo/netquality/api/GraceNetQualityService;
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

    new-instance v0, Lcom/hiyo/netquality/api/GraceNetQualityService;

    invoke-direct {v0}, Lcom/hiyo/netquality/api/GraceNetQualityService;-><init>()V

    sput-object v0, Lcom/hiyo/netquality/api/GraceNetQualityService;->a:Lcom/hiyo/netquality/api/GraceNetQualityService;

    sget-object v0, Lcom/hiyo/netquality/api/GraceNetQualityService$innerService$2;->INSTANCE:Lcom/hiyo/netquality/api/GraceNetQualityService$innerService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/hiyo/netquality/api/GraceNetQualityService;->b:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Lcom/hiyo/netquality/monitor/NetQualityServiceInner;
    .locals 1

    sget-object v0, Lcom/hiyo/netquality/api/GraceNetQualityService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/netquality/monitor/NetQualityServiceInner;

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/hiyo/netquality/api/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/hiyo/netquality/api/GraceNetQualityService;->a()Lcom/hiyo/netquality/monitor/NetQualityServiceInner;

    move-result-object v0

    return-object v0
.end method
