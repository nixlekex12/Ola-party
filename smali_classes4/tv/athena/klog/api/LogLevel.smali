.class public final Ltv/athena/klog/api/LogLevel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Ltv/athena/klog/api/LogLevel;

# The value of this static final field might be set in the static constructor
.field private static final LEVEL_DEBUG:I = 0x2

# The value of this static final field might be set in the static constructor
.field private static final LEVEL_ERROR:I = 0x5

# The value of this static final field might be set in the static constructor
.field private static final LEVEL_INFO:I = 0x3

# The value of this static final field might be set in the static constructor
.field private static final LEVEL_VERBOSE:I = 0x1

# The value of this static final field might be set in the static constructor
.field private static final LEVEL_WARN:I = 0x4


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/athena/klog/api/LogLevel;

    invoke-direct {v0}, Ltv/athena/klog/api/LogLevel;-><init>()V

    sput-object v0, Ltv/athena/klog/api/LogLevel;->INSTANCE:Ltv/athena/klog/api/LogLevel;

    const/4 v0, 0x1

    sput v0, Ltv/athena/klog/api/LogLevel;->LEVEL_VERBOSE:I

    const/4 v0, 0x2

    sput v0, Ltv/athena/klog/api/LogLevel;->LEVEL_DEBUG:I

    const/4 v0, 0x3

    sput v0, Ltv/athena/klog/api/LogLevel;->LEVEL_INFO:I

    const/4 v0, 0x4

    sput v0, Ltv/athena/klog/api/LogLevel;->LEVEL_WARN:I

    const/4 v0, 0x5

    sput v0, Ltv/athena/klog/api/LogLevel;->LEVEL_ERROR:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLEVEL_DEBUG()I
    .locals 1

    sget v0, Ltv/athena/klog/api/LogLevel;->LEVEL_DEBUG:I

    return v0
.end method

.method public final getLEVEL_ERROR()I
    .locals 1

    sget v0, Ltv/athena/klog/api/LogLevel;->LEVEL_ERROR:I

    return v0
.end method

.method public final getLEVEL_INFO()I
    .locals 1

    sget v0, Ltv/athena/klog/api/LogLevel;->LEVEL_INFO:I

    return v0
.end method

.method public final getLEVEL_VERBOSE()I
    .locals 1

    sget v0, Ltv/athena/klog/api/LogLevel;->LEVEL_VERBOSE:I

    return v0
.end method

.method public final getLEVEL_WARN()I
    .locals 1

    sget v0, Ltv/athena/klog/api/LogLevel;->LEVEL_WARN:I

    return v0
.end method
