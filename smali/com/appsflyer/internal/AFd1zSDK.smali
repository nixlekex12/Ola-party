.class public final enum Lcom/appsflyer/internal/AFd1zSDK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appsflyer/internal/AFd1zSDK;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final enum AFInAppEventParameterName:Lcom/appsflyer/internal/AFd1zSDK;

.field private static final synthetic AFKeystoreWrapper:[Lcom/appsflyer/internal/AFd1zSDK;

.field public static final enum valueOf:Lcom/appsflyer/internal/AFd1zSDK;

.field public static final enum values:Lcom/appsflyer/internal/AFd1zSDK;


# instance fields
.field public final AFInAppEventType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/appsflyer/internal/AFd1zSDK;

    const-string v1, "API"

    const/4 v2, 0x0

    const-string v3, "api"

    invoke-direct {v0, v1, v2, v3}, Lcom/appsflyer/internal/AFd1zSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/appsflyer/internal/AFd1zSDK;->valueOf:Lcom/appsflyer/internal/AFd1zSDK;

    new-instance v1, Lcom/appsflyer/internal/AFd1zSDK;

    const-string v3, "RC"

    const/4 v4, 0x1

    const-string v5, "rc"

    invoke-direct {v1, v3, v4, v5}, Lcom/appsflyer/internal/AFd1zSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/appsflyer/internal/AFd1zSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFd1zSDK;

    new-instance v3, Lcom/appsflyer/internal/AFd1zSDK;

    const-string v5, "DEFAULT"

    const/4 v6, 0x2

    const-string v7, ""

    invoke-direct {v3, v5, v6, v7}, Lcom/appsflyer/internal/AFd1zSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/appsflyer/internal/AFd1zSDK;->values:Lcom/appsflyer/internal/AFd1zSDK;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/appsflyer/internal/AFd1zSDK;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/appsflyer/internal/AFd1zSDK;->AFKeystoreWrapper:[Lcom/appsflyer/internal/AFd1zSDK;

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

    iput-object p3, p0, Lcom/appsflyer/internal/AFd1zSDK;->AFInAppEventType:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/AFd1zSDK;
    .locals 1

    const-class v0, Lcom/appsflyer/internal/AFd1zSDK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/internal/AFd1zSDK;

    return-object p0
.end method

.method public static values()[Lcom/appsflyer/internal/AFd1zSDK;
    .locals 1

    sget-object v0, Lcom/appsflyer/internal/AFd1zSDK;->AFKeystoreWrapper:[Lcom/appsflyer/internal/AFd1zSDK;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/appsflyer/internal/AFd1zSDK;

    return-object v0
.end method
