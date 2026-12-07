.class public final enum Lcom/yy/base/share/SharePlatform;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/base/share/SharePlatform;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/base/share/SharePlatform;

.field public static final enum COPY_URL:Lcom/yy/base/share/SharePlatform;

.field public static final enum QQ:Lcom/yy/base/share/SharePlatform;

.field public static final enum QZone:Lcom/yy/base/share/SharePlatform;

.field public static final enum Sina_Weibo:Lcom/yy/base/share/SharePlatform;

.field public static final enum Wechat:Lcom/yy/base/share/SharePlatform;

.field public static final enum WechatMoments:Lcom/yy/base/share/SharePlatform;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/yy/base/share/SharePlatform;

    const-string v1, "Sina_Weibo"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/base/share/SharePlatform;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/base/share/SharePlatform;->Sina_Weibo:Lcom/yy/base/share/SharePlatform;

    new-instance v1, Lcom/yy/base/share/SharePlatform;

    const-string v3, "QQ"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/base/share/SharePlatform;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/base/share/SharePlatform;->QQ:Lcom/yy/base/share/SharePlatform;

    new-instance v3, Lcom/yy/base/share/SharePlatform;

    const-string v5, "QZone"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/base/share/SharePlatform;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/base/share/SharePlatform;->QZone:Lcom/yy/base/share/SharePlatform;

    new-instance v5, Lcom/yy/base/share/SharePlatform;

    const-string v7, "Wechat"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yy/base/share/SharePlatform;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yy/base/share/SharePlatform;->Wechat:Lcom/yy/base/share/SharePlatform;

    new-instance v7, Lcom/yy/base/share/SharePlatform;

    const-string v9, "WechatMoments"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/yy/base/share/SharePlatform;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/yy/base/share/SharePlatform;->WechatMoments:Lcom/yy/base/share/SharePlatform;

    new-instance v9, Lcom/yy/base/share/SharePlatform;

    const-string v11, "COPY_URL"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/yy/base/share/SharePlatform;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/yy/base/share/SharePlatform;->COPY_URL:Lcom/yy/base/share/SharePlatform;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/yy/base/share/SharePlatform;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/yy/base/share/SharePlatform;->$VALUES:[Lcom/yy/base/share/SharePlatform;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/base/share/SharePlatform;
    .locals 1

    const-class v0, Lcom/yy/base/share/SharePlatform;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/base/share/SharePlatform;

    return-object p0
.end method

.method public static values()[Lcom/yy/base/share/SharePlatform;
    .locals 1

    sget-object v0, Lcom/yy/base/share/SharePlatform;->$VALUES:[Lcom/yy/base/share/SharePlatform;

    invoke-virtual {v0}, [Lcom/yy/base/share/SharePlatform;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/base/share/SharePlatform;

    return-object v0
.end method
