.class public final enum Lcom/yy/hiidostatis/inner/AppInfo;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiidostatis/inner/AppInfo;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiidostatis/inner/AppInfo;

.field public static final enum INSTANCE:Lcom/yy/hiidostatis/inner/AppInfo;


# instance fields
.field public targetSdkVersion:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/inner/AppInfo;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiidostatis/inner/AppInfo;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiidostatis/inner/AppInfo;->INSTANCE:Lcom/yy/hiidostatis/inner/AppInfo;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/hiidostatis/inner/AppInfo;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/hiidostatis/inner/AppInfo;->$VALUES:[Lcom/yy/hiidostatis/inner/AppInfo;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiidostatis/inner/AppInfo;
    .locals 1

    const-class v0, Lcom/yy/hiidostatis/inner/AppInfo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiidostatis/inner/AppInfo;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiidostatis/inner/AppInfo;
    .locals 1

    sget-object v0, Lcom/yy/hiidostatis/inner/AppInfo;->$VALUES:[Lcom/yy/hiidostatis/inner/AppInfo;

    invoke-virtual {v0}, [Lcom/yy/hiidostatis/inner/AppInfo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiidostatis/inner/AppInfo;

    return-object v0
.end method


# virtual methods
.method public init(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    iput p1, p0, Lcom/yy/hiidostatis/inner/AppInfo;->targetSdkVersion:I

    return-void
.end method
