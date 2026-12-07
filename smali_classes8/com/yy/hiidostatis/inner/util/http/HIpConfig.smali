.class public final enum Lcom/yy/hiidostatis/inner/util/http/HIpConfig;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiidostatis/inner/util/http/HIpConfig;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiidostatis/inner/util/http/HIpConfig;

.field public static final enum instance:Lcom/yy/hiidostatis/inner/util/http/HIpConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/inner/util/http/HIpConfig;

    const-string v1, "instance"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiidostatis/inner/util/http/HIpConfig;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiidostatis/inner/util/http/HIpConfig;->instance:Lcom/yy/hiidostatis/inner/util/http/HIpConfig;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/hiidostatis/inner/util/http/HIpConfig;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/hiidostatis/inner/util/http/HIpConfig;->$VALUES:[Lcom/yy/hiidostatis/inner/util/http/HIpConfig;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiidostatis/inner/util/http/HIpConfig;
    .locals 1

    const-class v0, Lcom/yy/hiidostatis/inner/util/http/HIpConfig;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiidostatis/inner/util/http/HIpConfig;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiidostatis/inner/util/http/HIpConfig;
    .locals 1

    sget-object v0, Lcom/yy/hiidostatis/inner/util/http/HIpConfig;->$VALUES:[Lcom/yy/hiidostatis/inner/util/http/HIpConfig;

    invoke-virtual {v0}, [Lcom/yy/hiidostatis/inner/util/http/HIpConfig;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiidostatis/inner/util/http/HIpConfig;

    return-object v0
.end method


# virtual methods
.method public getHost(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/16 v0, 0x6e

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->l()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
