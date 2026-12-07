.class public final enum Lcom/yy/hiidostatis/api/AppState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiidostatis/api/AppState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiidostatis/api/AppState;

.field public static final enum BACKGROUND:Lcom/yy/hiidostatis/api/AppState;

.field public static final enum FOREGROUND:Lcom/yy/hiidostatis/api/AppState;

.field public static final enum UNKNOWN:Lcom/yy/hiidostatis/api/AppState;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/yy/hiidostatis/api/AppState;

    const-string v1, "FOREGROUND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiidostatis/api/AppState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiidostatis/api/AppState;->FOREGROUND:Lcom/yy/hiidostatis/api/AppState;

    new-instance v1, Lcom/yy/hiidostatis/api/AppState;

    const-string v3, "BACKGROUND"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/hiidostatis/api/AppState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/hiidostatis/api/AppState;->BACKGROUND:Lcom/yy/hiidostatis/api/AppState;

    new-instance v3, Lcom/yy/hiidostatis/api/AppState;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/hiidostatis/api/AppState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/hiidostatis/api/AppState;->UNKNOWN:Lcom/yy/hiidostatis/api/AppState;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/yy/hiidostatis/api/AppState;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/yy/hiidostatis/api/AppState;->$VALUES:[Lcom/yy/hiidostatis/api/AppState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiidostatis/api/AppState;
    .locals 1

    const-class v0, Lcom/yy/hiidostatis/api/AppState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiidostatis/api/AppState;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiidostatis/api/AppState;
    .locals 1

    sget-object v0, Lcom/yy/hiidostatis/api/AppState;->$VALUES:[Lcom/yy/hiidostatis/api/AppState;

    invoke-virtual {v0}, [Lcom/yy/hiidostatis/api/AppState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiidostatis/api/AppState;

    return-object v0
.end method
