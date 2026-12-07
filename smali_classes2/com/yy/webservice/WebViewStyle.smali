.class public final enum Lcom/yy/webservice/WebViewStyle;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/webservice/WebViewStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/webservice/WebViewStyle;

.field public static final enum FULL_WINDOW:Lcom/yy/webservice/WebViewStyle;

.field public static final enum WEB_DIALOG:Lcom/yy/webservice/WebViewStyle;

.field public static final enum WEB_MANGER:Lcom/yy/webservice/WebViewStyle;

.field public static final enum WEB_PANEL:Lcom/yy/webservice/WebViewStyle;

.field public static final enum WEB_PANEL_FULL:Lcom/yy/webservice/WebViewStyle;


# instance fields
.field private final style:I


# direct methods
.method private static final synthetic $values()[Lcom/yy/webservice/WebViewStyle;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/yy/webservice/WebViewStyle;

    sget-object v1, Lcom/yy/webservice/WebViewStyle;->FULL_WINDOW:Lcom/yy/webservice/WebViewStyle;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/webservice/WebViewStyle;->WEB_MANGER:Lcom/yy/webservice/WebViewStyle;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/webservice/WebViewStyle;->WEB_DIALOG:Lcom/yy/webservice/WebViewStyle;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/webservice/WebViewStyle;->WEB_PANEL:Lcom/yy/webservice/WebViewStyle;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/webservice/WebViewStyle;->WEB_PANEL_FULL:Lcom/yy/webservice/WebViewStyle;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/webservice/WebViewStyle;

    const-string v1, "FULL_WINDOW"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/webservice/WebViewStyle;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/webservice/WebViewStyle;->FULL_WINDOW:Lcom/yy/webservice/WebViewStyle;

    new-instance v0, Lcom/yy/webservice/WebViewStyle;

    const-string v1, "WEB_MANGER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/yy/webservice/WebViewStyle;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/webservice/WebViewStyle;->WEB_MANGER:Lcom/yy/webservice/WebViewStyle;

    new-instance v0, Lcom/yy/webservice/WebViewStyle;

    const-string v1, "WEB_DIALOG"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/webservice/WebViewStyle;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/webservice/WebViewStyle;->WEB_DIALOG:Lcom/yy/webservice/WebViewStyle;

    new-instance v0, Lcom/yy/webservice/WebViewStyle;

    const-string v1, "WEB_PANEL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/yy/webservice/WebViewStyle;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/webservice/WebViewStyle;->WEB_PANEL:Lcom/yy/webservice/WebViewStyle;

    new-instance v0, Lcom/yy/webservice/WebViewStyle;

    const-string v1, "WEB_PANEL_FULL"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/webservice/WebViewStyle;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/webservice/WebViewStyle;->WEB_PANEL_FULL:Lcom/yy/webservice/WebViewStyle;

    invoke-static {}, Lcom/yy/webservice/WebViewStyle;->$values()[Lcom/yy/webservice/WebViewStyle;

    move-result-object v0

    sput-object v0, Lcom/yy/webservice/WebViewStyle;->$VALUES:[Lcom/yy/webservice/WebViewStyle;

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

    iput p3, p0, Lcom/yy/webservice/WebViewStyle;->style:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/webservice/WebViewStyle;
    .locals 1

    const-class v0, Lcom/yy/webservice/WebViewStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/webservice/WebViewStyle;

    return-object p0
.end method

.method public static values()[Lcom/yy/webservice/WebViewStyle;
    .locals 1

    sget-object v0, Lcom/yy/webservice/WebViewStyle;->$VALUES:[Lcom/yy/webservice/WebViewStyle;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/webservice/WebViewStyle;

    return-object v0
.end method


# virtual methods
.method public final getStyle()I
    .locals 1

    iget v0, p0, Lcom/yy/webservice/WebViewStyle;->style:I

    return v0
.end method
