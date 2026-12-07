.class public final enum Lcom/yy/hiyo/bbs/service/BbsShareCardType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/bbs/service/BbsShareCardType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/bbs/service/BbsShareCardType;

.field public static final enum POST_IMAGE:Lcom/yy/hiyo/bbs/service/BbsShareCardType;

.field public static final enum POST_MEDIA:Lcom/yy/hiyo/bbs/service/BbsShareCardType;

.field public static final enum POST_TEXT:Lcom/yy/hiyo/bbs/service/BbsShareCardType;

.field public static final enum TAG:Lcom/yy/hiyo/bbs/service/BbsShareCardType;


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/bbs/service/BbsShareCardType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yy/hiyo/bbs/service/BbsShareCardType;

    sget-object v1, Lcom/yy/hiyo/bbs/service/BbsShareCardType;->TAG:Lcom/yy/hiyo/bbs/service/BbsShareCardType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/bbs/service/BbsShareCardType;->POST_TEXT:Lcom/yy/hiyo/bbs/service/BbsShareCardType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/bbs/service/BbsShareCardType;->POST_MEDIA:Lcom/yy/hiyo/bbs/service/BbsShareCardType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/bbs/service/BbsShareCardType;->POST_IMAGE:Lcom/yy/hiyo/bbs/service/BbsShareCardType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/bbs/service/BbsShareCardType;

    const-string v1, "TAG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/service/BbsShareCardType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/bbs/service/BbsShareCardType;->TAG:Lcom/yy/hiyo/bbs/service/BbsShareCardType;

    new-instance v0, Lcom/yy/hiyo/bbs/service/BbsShareCardType;

    const-string v1, "POST_TEXT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/service/BbsShareCardType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/bbs/service/BbsShareCardType;->POST_TEXT:Lcom/yy/hiyo/bbs/service/BbsShareCardType;

    new-instance v0, Lcom/yy/hiyo/bbs/service/BbsShareCardType;

    const-string v1, "POST_MEDIA"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/service/BbsShareCardType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/bbs/service/BbsShareCardType;->POST_MEDIA:Lcom/yy/hiyo/bbs/service/BbsShareCardType;

    new-instance v0, Lcom/yy/hiyo/bbs/service/BbsShareCardType;

    const-string v1, "POST_IMAGE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/service/BbsShareCardType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/bbs/service/BbsShareCardType;->POST_IMAGE:Lcom/yy/hiyo/bbs/service/BbsShareCardType;

    invoke-static {}, Lcom/yy/hiyo/bbs/service/BbsShareCardType;->$values()[Lcom/yy/hiyo/bbs/service/BbsShareCardType;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/bbs/service/BbsShareCardType;->$VALUES:[Lcom/yy/hiyo/bbs/service/BbsShareCardType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/bbs/service/BbsShareCardType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/bbs/service/BbsShareCardType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/bbs/service/BbsShareCardType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/bbs/service/BbsShareCardType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/bbs/service/BbsShareCardType;->$VALUES:[Lcom/yy/hiyo/bbs/service/BbsShareCardType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/bbs/service/BbsShareCardType;

    return-object v0
.end method
