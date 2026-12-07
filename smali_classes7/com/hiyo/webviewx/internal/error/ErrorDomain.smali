.class public final enum Lcom/hiyo/webviewx/internal/error/ErrorDomain;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hiyo/webviewx/internal/error/ErrorDomain;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hiyo/webviewx/internal/error/ErrorDomain;

.field public static final enum BUSINESS:Lcom/hiyo/webviewx/internal/error/ErrorDomain;

.field public static final enum HTTP:Lcom/hiyo/webviewx/internal/error/ErrorDomain;

.field public static final enum SUCCESS:Lcom/hiyo/webviewx/internal/error/ErrorDomain;

.field public static final enum WEBVIEW:Lcom/hiyo/webviewx/internal/error/ErrorDomain;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/hiyo/webviewx/internal/error/ErrorDomain;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    sget-object v1, Lcom/hiyo/webviewx/internal/error/ErrorDomain;->SUCCESS:Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/webviewx/internal/error/ErrorDomain;->HTTP:Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/webviewx/internal/error/ErrorDomain;->WEBVIEW:Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/webviewx/internal/error/ErrorDomain;->BUSINESS:Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    const-string v3, "success"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/webviewx/internal/error/ErrorDomain;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/webviewx/internal/error/ErrorDomain;->SUCCESS:Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    new-instance v0, Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    const-string v1, "HTTP"

    const/4 v2, 0x1

    const-string v3, "http"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/webviewx/internal/error/ErrorDomain;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/webviewx/internal/error/ErrorDomain;->HTTP:Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    new-instance v0, Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    const-string v1, "WEBVIEW"

    const/4 v2, 0x2

    const-string v3, "webview"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/webviewx/internal/error/ErrorDomain;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/webviewx/internal/error/ErrorDomain;->WEBVIEW:Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    new-instance v0, Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    const-string v1, "BUSINESS"

    const/4 v2, 0x3

    const-string v3, "business"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/webviewx/internal/error/ErrorDomain;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/webviewx/internal/error/ErrorDomain;->BUSINESS:Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    invoke-static {}, Lcom/hiyo/webviewx/internal/error/ErrorDomain;->$values()[Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    move-result-object v0

    sput-object v0, Lcom/hiyo/webviewx/internal/error/ErrorDomain;->$VALUES:[Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/hiyo/webviewx/internal/error/ErrorDomain;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hiyo/webviewx/internal/error/ErrorDomain;
    .locals 1

    const-class v0, Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    return-object p0
.end method

.method public static values()[Lcom/hiyo/webviewx/internal/error/ErrorDomain;
    .locals 1

    sget-object v0, Lcom/hiyo/webviewx/internal/error/ErrorDomain;->$VALUES:[Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/error/ErrorDomain;->value:Ljava/lang/String;

    return-object v0
.end method
