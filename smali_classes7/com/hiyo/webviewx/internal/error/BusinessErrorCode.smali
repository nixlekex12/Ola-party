.class public final enum Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

.field public static final enum FATAL_ERROR:Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

.field public static final enum INJECT_SCRIPT_FAILED:Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

.field public static final enum NOT_HIT_LIST:Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

.field public static final enum POST_BODY_INVALID:Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

.field public static final enum PRE_CHECK_FAILED:Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

    sget-object v1, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;->NOT_HIT_LIST:Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;->FATAL_ERROR:Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;->PRE_CHECK_FAILED:Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;->INJECT_SCRIPT_FAILED:Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;->POST_BODY_INVALID:Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

    const-string v1, "NOT_HIT_LIST"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;->NOT_HIT_LIST:Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

    new-instance v0, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

    const-string v1, "FATAL_ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;->FATAL_ERROR:Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

    new-instance v0, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

    const-string v1, "PRE_CHECK_FAILED"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;->PRE_CHECK_FAILED:Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

    new-instance v0, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

    const-string v1, "INJECT_SCRIPT_FAILED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;->INJECT_SCRIPT_FAILED:Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

    new-instance v0, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

    const-string v1, "POST_BODY_INVALID"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;->POST_BODY_INVALID:Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

    invoke-static {}, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;->$values()[Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

    move-result-object v0

    sput-object v0, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;->$VALUES:[Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;
    .locals 1

    const-class v0, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;
    .locals 1

    sget-object v0, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;->$VALUES:[Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;->value:I

    return v0
.end method
