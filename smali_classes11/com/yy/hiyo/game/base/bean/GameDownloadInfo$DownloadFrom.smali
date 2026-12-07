.class public final enum Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DownloadFrom"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

.field public static final enum home:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

.field public static final enum im:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

.field public static final enum not:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

.field public static final enum sameScreen:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

.field public static final enum single:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

.field public static final enum web:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;


# instance fields
.field from:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    const-string v1, "not"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;->not:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    new-instance v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    const-string v3, "home"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;->home:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    new-instance v3, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    const-string v5, "im"

    const/4 v6, 0x2

    const/4 v7, 0x4

    invoke-direct {v3, v5, v6, v7}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;->im:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    new-instance v5, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    const-string v8, "single"

    const/4 v9, 0x3

    const/16 v10, 0x8

    invoke-direct {v5, v8, v9, v10}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;->single:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    new-instance v8, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    const-string v10, "sameScreen"

    const/16 v11, 0x10

    invoke-direct {v8, v10, v7, v11}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;->sameScreen:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    new-instance v10, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    const-string v11, "web"

    const/4 v12, 0x5

    const/16 v13, 0x20

    invoke-direct {v10, v11, v12, v13}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;->web:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v9

    aput-object v8, v11, v7

    aput-object v10, v11, v12

    sput-object v11, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;->$VALUES:[Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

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

    iput p3, p0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;->from:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;
    .locals 1

    const-class v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;->$VALUES:[Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    invoke-virtual {v0}, [Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    return-object v0
.end method
