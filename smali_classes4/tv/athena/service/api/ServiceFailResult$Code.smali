.class public final Ltv/athena/service/api/ServiceFailResult$Code;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/service/api/ServiceFailResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Code"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
# The value of this static final field might be set in the static constructor
.field private static final ARCH_PARSE_ERROR:I = 0xc3501

# The value of this static final field might be set in the static constructor
.field private static final BIND_LOAD_FULL:I = 0x30ed6

# The value of this static final field might be set in the static constructor
.field private static final BIND_NOTREADY_TORETRY:I = 0x30e6c

# The value of this static final field might be set in the static constructor
.field private static final BIND_OTP_FAIL:I = 0x30ed3

# The value of this static final field might be set in the static constructor
.field private static final BIND_OTP_TIMEOUT:I = 0x30ed8

# The value of this static final field might be set in the static constructor
.field private static final BIND_RESOURCE_CONFLICT:I = 0x30ed9

# The value of this static final field might be set in the static constructor
.field private static final BIND_SUCCESS:I = 0x30e08

.field public static final INSTANCE:Ltv/athena/service/api/ServiceFailResult$Code;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/athena/service/api/ServiceFailResult$Code;

    invoke-direct {v0}, Ltv/athena/service/api/ServiceFailResult$Code;-><init>()V

    sput-object v0, Ltv/athena/service/api/ServiceFailResult$Code;->INSTANCE:Ltv/athena/service/api/ServiceFailResult$Code;

    const v0, 0x30e08

    sput v0, Ltv/athena/service/api/ServiceFailResult$Code;->BIND_SUCCESS:I

    const v0, 0x30e6c

    sput v0, Ltv/athena/service/api/ServiceFailResult$Code;->BIND_NOTREADY_TORETRY:I

    const v0, 0x30ed3

    sput v0, Ltv/athena/service/api/ServiceFailResult$Code;->BIND_OTP_FAIL:I

    const v0, 0x30ed8

    sput v0, Ltv/athena/service/api/ServiceFailResult$Code;->BIND_OTP_TIMEOUT:I

    const v0, 0x30ed6

    sput v0, Ltv/athena/service/api/ServiceFailResult$Code;->BIND_LOAD_FULL:I

    const v0, 0x30ed9

    sput v0, Ltv/athena/service/api/ServiceFailResult$Code;->BIND_RESOURCE_CONFLICT:I

    const v0, 0xc3501

    sput v0, Ltv/athena/service/api/ServiceFailResult$Code;->ARCH_PARSE_ERROR:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getARCH_PARSE_ERROR()I
    .locals 1

    sget v0, Ltv/athena/service/api/ServiceFailResult$Code;->ARCH_PARSE_ERROR:I

    return v0
.end method

.method public final getBIND_LOAD_FULL()I
    .locals 1

    sget v0, Ltv/athena/service/api/ServiceFailResult$Code;->BIND_LOAD_FULL:I

    return v0
.end method

.method public final getBIND_NOTREADY_TORETRY()I
    .locals 1

    sget v0, Ltv/athena/service/api/ServiceFailResult$Code;->BIND_NOTREADY_TORETRY:I

    return v0
.end method

.method public final getBIND_OTP_FAIL()I
    .locals 1

    sget v0, Ltv/athena/service/api/ServiceFailResult$Code;->BIND_OTP_FAIL:I

    return v0
.end method

.method public final getBIND_OTP_TIMEOUT()I
    .locals 1

    sget v0, Ltv/athena/service/api/ServiceFailResult$Code;->BIND_OTP_TIMEOUT:I

    return v0
.end method

.method public final getBIND_RESOURCE_CONFLICT()I
    .locals 1

    sget v0, Ltv/athena/service/api/ServiceFailResult$Code;->BIND_RESOURCE_CONFLICT:I

    return v0
.end method

.method public final getBIND_SUCCESS()I
    .locals 1

    sget v0, Ltv/athena/service/api/ServiceFailResult$Code;->BIND_SUCCESS:I

    return v0
.end method
