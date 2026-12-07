.class public final enum Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/webservice/webwindow/webview/IWebIntentFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Result"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;

.field public static final enum FALSE:Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;

.field public static final enum NO:Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;

.field public static final enum TRUE:Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;

    const-string v1, "TRUE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;->TRUE:Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;

    new-instance v1, Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;

    const-string v3, "FALSE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;->FALSE:Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;

    new-instance v3, Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;

    const-string v5, "NO"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;->NO:Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;->$VALUES:[Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;
    .locals 1

    const-class v0, Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;

    return-object p0
.end method

.method public static values()[Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;
    .locals 1

    sget-object v0, Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;->$VALUES:[Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;

    invoke-virtual {v0}, [Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;

    return-object v0
.end method
