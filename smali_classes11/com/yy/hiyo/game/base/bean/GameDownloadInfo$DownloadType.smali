.class public final enum Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DownloadType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

.field public static final enum by_hand:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

.field public static final enum no_pause:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

.field public static final enum none:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

.field public static final enum silent:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    const-string v1, "none"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->none:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    new-instance v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    const-string v3, "silent"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->silent:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    new-instance v3, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    const-string v5, "by_hand"

    const/4 v6, 0x2

    const/16 v7, 0xa

    invoke-direct {v3, v5, v6, v7}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->by_hand:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    new-instance v5, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    const-string v7, "no_pause"

    const/4 v8, 0x3

    const/16 v9, 0x14

    invoke-direct {v5, v7, v8, v9}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->no_pause:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->$VALUES:[Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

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

    iput p3, p0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->$VALUES:[Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-virtual {v0}, [Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->value:I

    return v0
.end method
