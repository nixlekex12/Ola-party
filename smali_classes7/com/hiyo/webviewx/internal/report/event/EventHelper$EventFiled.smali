.class public final enum Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/webviewx/internal/report/event/EventHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EventFiled"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

.field public static final enum DURATION:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

.field public static final enum ENABLE_CACHE:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

.field public static final enum ENABLE_CORS:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

.field public static final enum ENABLE_HANDLE_RENDER_PROCESS_GONE:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

.field public static final enum ENABLE_INTERCEPTION:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

.field public static final enum ENABLE_REFRESH_WEBVIEW:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

.field public static final enum ENCODING:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

.field public static final enum ERROR_CODE:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

.field public static final enum ERROR_DOMAIN:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

.field public static final enum ERROR_REASON:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

.field public static final enum INJECTSCRIPT_STATUS:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

.field public static final enum IS_FOR_MAINFRAME:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

.field public static final enum IS_FROM_CACHE:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

.field public static final enum IS_INTERCEPTED:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

.field public static final enum IS_REDIRECT:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

.field public static final enum IS_REUSED_WEBVIEW:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

.field public static final enum MIME_TYPE:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

.field public static final enum NETWORKLIB:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

.field public static final enum PAGE_URL:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

.field public static final enum REQUEST_METHOD:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

.field public static final enum REQUEST_TIMEOUT:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

.field public static final enum REQUEST_URL:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

.field public static final enum TYPE:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

.field public static final enum UUID:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;
    .locals 3

    const/16 v0, 0x18

    new-array v0, v0, [Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->TYPE:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->PAGE_URL:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->IS_FROM_CACHE:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->REQUEST_URL:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->REQUEST_METHOD:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->IS_FOR_MAINFRAME:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->IS_REDIRECT:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->MIME_TYPE:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->ENCODING:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->UUID:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->ENABLE_INTERCEPTION:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->ENABLE_CACHE:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->ENABLE_REFRESH_WEBVIEW:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->REQUEST_TIMEOUT:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->NETWORKLIB:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->DURATION:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->IS_INTERCEPTED:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->ERROR_DOMAIN:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->ERROR_CODE:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->ERROR_REASON:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->INJECTSCRIPT_STATUS:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->IS_REUSED_WEBVIEW:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const/16 v2, 0x15

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->ENABLE_CORS:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const/16 v2, 0x16

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->ENABLE_HANDLE_RENDER_PROCESS_GONE:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const/16 v2, 0x17

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const-string v1, "TYPE"

    const/4 v2, 0x0

    const-string v3, "type"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->TYPE:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    new-instance v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const-string v1, "PAGE_URL"

    const/4 v2, 0x1

    const-string v3, "pageUrl"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->PAGE_URL:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    new-instance v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const-string v1, "IS_FROM_CACHE"

    const/4 v2, 0x2

    const-string v3, "isFromCache"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->IS_FROM_CACHE:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    new-instance v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const-string v1, "REQUEST_URL"

    const/4 v2, 0x3

    const-string v3, "requestUrl"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->REQUEST_URL:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    new-instance v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const-string v1, "REQUEST_METHOD"

    const/4 v2, 0x4

    const-string v3, "requestMethod"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->REQUEST_METHOD:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    new-instance v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const-string v1, "IS_FOR_MAINFRAME"

    const/4 v2, 0x5

    const-string v3, "isForMainFrame"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->IS_FOR_MAINFRAME:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    new-instance v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const-string v1, "IS_REDIRECT"

    const/4 v2, 0x6

    const-string v3, "isRedirect"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->IS_REDIRECT:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    new-instance v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const-string v1, "MIME_TYPE"

    const/4 v2, 0x7

    const-string v3, "mimeType"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->MIME_TYPE:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    new-instance v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const-string v1, "ENCODING"

    const/16 v2, 0x8

    const-string v3, "encoding"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->ENCODING:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    new-instance v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const-string v1, "UUID"

    const/16 v2, 0x9

    const-string v3, "uuid"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->UUID:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    new-instance v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const-string v1, "ENABLE_INTERCEPTION"

    const/16 v2, 0xa

    const-string v3, "enableInterception"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->ENABLE_INTERCEPTION:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    new-instance v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const-string v1, "ENABLE_CACHE"

    const/16 v2, 0xb

    const-string v3, "enableCache"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->ENABLE_CACHE:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    new-instance v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const-string v1, "ENABLE_REFRESH_WEBVIEW"

    const/16 v2, 0xc

    const-string v3, "enableRefreshWebView"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->ENABLE_REFRESH_WEBVIEW:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    new-instance v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const-string v1, "REQUEST_TIMEOUT"

    const/16 v2, 0xd

    const-string v3, "requestTimeout"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->REQUEST_TIMEOUT:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    new-instance v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const-string v1, "NETWORKLIB"

    const/16 v2, 0xe

    const-string v3, "networkLib"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->NETWORKLIB:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    new-instance v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const-string v1, "DURATION"

    const/16 v2, 0xf

    const-string v3, "duration"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->DURATION:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    new-instance v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const-string v1, "IS_INTERCEPTED"

    const/16 v2, 0x10

    const-string v3, "isIntercepted"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->IS_INTERCEPTED:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    new-instance v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const-string v1, "ERROR_DOMAIN"

    const/16 v2, 0x11

    const-string v3, "errorDomain"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->ERROR_DOMAIN:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    new-instance v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const-string v1, "ERROR_CODE"

    const/16 v2, 0x12

    const-string v3, "errorCode"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->ERROR_CODE:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    new-instance v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const-string v1, "ERROR_REASON"

    const/16 v2, 0x13

    const-string v3, "errorReason"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->ERROR_REASON:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    new-instance v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const-string v1, "INJECTSCRIPT_STATUS"

    const/16 v2, 0x14

    const-string v3, "injectScriptStatus"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->INJECTSCRIPT_STATUS:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    new-instance v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const-string v1, "IS_REUSED_WEBVIEW"

    const/16 v2, 0x15

    const-string v3, "isReusedWebView"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->IS_REUSED_WEBVIEW:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    new-instance v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const-string v1, "ENABLE_CORS"

    const/16 v2, 0x16

    const-string v3, "enableCORS"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->ENABLE_CORS:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    new-instance v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    const-string v1, "ENABLE_HANDLE_RENDER_PROCESS_GONE"

    const/16 v2, 0x17

    const-string v3, "enableHandleRenderProcessGone"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->ENABLE_HANDLE_RENDER_PROCESS_GONE:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-static {}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->$values()[Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    move-result-object v0

    sput-object v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->$VALUES:[Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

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

    iput-object p3, p0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;
    .locals 1

    const-class v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    return-object p0
.end method

.method public static values()[Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;
    .locals 1

    sget-object v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->$VALUES:[Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->value:Ljava/lang/String;

    return-object v0
.end method
