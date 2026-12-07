.class public final enum Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ClientType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;

.field public static final enum APP:Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;

.field public static final enum BROWSER:Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;

.field public static final enum HOSTNOTHING:Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;

.field public static final enum SCHEMENOTHING:Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;

    const-string v1, "APP"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;->APP:Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;

    new-instance v1, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;

    const-string v4, "BROWSER"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;->BROWSER:Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;

    new-instance v4, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;

    const-string v6, "HOSTNOTHING"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v5, v7}, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;->HOSTNOTHING:Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;

    new-instance v6, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;

    const-string v8, "SCHEMENOTHING"

    const/4 v9, 0x4

    invoke-direct {v6, v8, v7, v9}, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;->SCHEMENOTHING:Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;

    new-array v8, v9, [Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;

    aput-object v0, v8, v2

    aput-object v1, v8, v3

    aput-object v4, v8, v5

    aput-object v6, v8, v7

    sput-object v8, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;->$VALUES:[Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;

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

    iput p3, p0, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;->value:I

    return-void
.end method

.method public static valueOf(I)Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;->SCHEMENOTHING:Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;

    return-object p0

    :cond_0
    sget-object p0, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;->HOSTNOTHING:Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;

    return-object p0

    :cond_1
    sget-object p0, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;->BROWSER:Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;->APP:Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;
    .locals 1

    const-class v0, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;

    return-object p0
.end method

.method public static values()[Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;
    .locals 1

    sget-object v0, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;->$VALUES:[Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;

    invoke-virtual {v0}, [Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    iget v0, p0, Lcom/yy/webservice/webwindow/webview/webviewclient/CommonWebViewClient$ClientType;->value:I

    return v0
.end method
