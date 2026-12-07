.class public final enum Lcom/yy/mediaservice/PlaybackQuality;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/mediaservice/PlaybackQuality;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/mediaservice/PlaybackQuality;

.field public static final enum AUTO:Lcom/yy/mediaservice/PlaybackQuality;

.field public static final enum HD:Lcom/yy/mediaservice/PlaybackQuality;

.field public static final enum SD:Lcom/yy/mediaservice/PlaybackQuality;


# instance fields
.field private final des:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/yy/mediaservice/PlaybackQuality;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yy/mediaservice/PlaybackQuality;

    sget-object v1, Lcom/yy/mediaservice/PlaybackQuality;->SD:Lcom/yy/mediaservice/PlaybackQuality;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/mediaservice/PlaybackQuality;->HD:Lcom/yy/mediaservice/PlaybackQuality;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/mediaservice/PlaybackQuality;->AUTO:Lcom/yy/mediaservice/PlaybackQuality;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/mediaservice/PlaybackQuality;

    const-string v1, "SD"

    const/4 v2, 0x0

    const-string v3, "sd"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/mediaservice/PlaybackQuality;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/mediaservice/PlaybackQuality;->SD:Lcom/yy/mediaservice/PlaybackQuality;

    new-instance v0, Lcom/yy/mediaservice/PlaybackQuality;

    const-string v1, "HD"

    const/4 v2, 0x1

    const-string v3, "hd"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/mediaservice/PlaybackQuality;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/mediaservice/PlaybackQuality;->HD:Lcom/yy/mediaservice/PlaybackQuality;

    new-instance v0, Lcom/yy/mediaservice/PlaybackQuality;

    const-string v1, "AUTO"

    const/4 v2, 0x2

    const-string v3, "auto"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/mediaservice/PlaybackQuality;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/mediaservice/PlaybackQuality;->AUTO:Lcom/yy/mediaservice/PlaybackQuality;

    invoke-static {}, Lcom/yy/mediaservice/PlaybackQuality;->$values()[Lcom/yy/mediaservice/PlaybackQuality;

    move-result-object v0

    sput-object v0, Lcom/yy/mediaservice/PlaybackQuality;->$VALUES:[Lcom/yy/mediaservice/PlaybackQuality;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yy/mediaservice/PlaybackQuality;->des:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/mediaservice/PlaybackQuality;
    .locals 1

    const-class v0, Lcom/yy/mediaservice/PlaybackQuality;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/mediaservice/PlaybackQuality;

    return-object p0
.end method

.method public static values()[Lcom/yy/mediaservice/PlaybackQuality;
    .locals 1

    sget-object v0, Lcom/yy/mediaservice/PlaybackQuality;->$VALUES:[Lcom/yy/mediaservice/PlaybackQuality;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/mediaservice/PlaybackQuality;

    return-object v0
.end method


# virtual methods
.method public final getDes()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/PlaybackQuality;->des:Ljava/lang/String;

    return-object v0
.end method
