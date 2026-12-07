.class public final enum Lcom/yy/hiyo/game/framework/download/PreDownloadError;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/game/framework/download/PreDownloadError;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/game/framework/download/PreDownloadError;

.field public static final enum MD5_NOT_EQUALS:Lcom/yy/hiyo/game/framework/download/PreDownloadError;

.field public static final enum MOVE_FILE_ERROR:Lcom/yy/hiyo/game/framework/download/PreDownloadError;

.field public static final enum PATCH_FILE_ERROR:Lcom/yy/hiyo/game/framework/download/PreDownloadError;


# instance fields
.field private final code:I


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/game/framework/download/PreDownloadError;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yy/hiyo/game/framework/download/PreDownloadError;

    sget-object v1, Lcom/yy/hiyo/game/framework/download/PreDownloadError;->MD5_NOT_EQUALS:Lcom/yy/hiyo/game/framework/download/PreDownloadError;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/game/framework/download/PreDownloadError;->MOVE_FILE_ERROR:Lcom/yy/hiyo/game/framework/download/PreDownloadError;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/game/framework/download/PreDownloadError;->PATCH_FILE_ERROR:Lcom/yy/hiyo/game/framework/download/PreDownloadError;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/game/framework/download/PreDownloadError;

    const-string v1, "MD5_NOT_EQUALS"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/game/framework/download/PreDownloadError;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/game/framework/download/PreDownloadError;->MD5_NOT_EQUALS:Lcom/yy/hiyo/game/framework/download/PreDownloadError;

    new-instance v0, Lcom/yy/hiyo/game/framework/download/PreDownloadError;

    const-string v1, "MOVE_FILE_ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/yy/hiyo/game/framework/download/PreDownloadError;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/game/framework/download/PreDownloadError;->MOVE_FILE_ERROR:Lcom/yy/hiyo/game/framework/download/PreDownloadError;

    new-instance v0, Lcom/yy/hiyo/game/framework/download/PreDownloadError;

    const-string v1, "PATCH_FILE_ERROR"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/game/framework/download/PreDownloadError;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/game/framework/download/PreDownloadError;->PATCH_FILE_ERROR:Lcom/yy/hiyo/game/framework/download/PreDownloadError;

    invoke-static {}, Lcom/yy/hiyo/game/framework/download/PreDownloadError;->$values()[Lcom/yy/hiyo/game/framework/download/PreDownloadError;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/game/framework/download/PreDownloadError;->$VALUES:[Lcom/yy/hiyo/game/framework/download/PreDownloadError;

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

    iput p3, p0, Lcom/yy/hiyo/game/framework/download/PreDownloadError;->code:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/game/framework/download/PreDownloadError;
    .locals 1

    const-class v0, Lcom/yy/hiyo/game/framework/download/PreDownloadError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/game/framework/download/PreDownloadError;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/game/framework/download/PreDownloadError;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/framework/download/PreDownloadError;->$VALUES:[Lcom/yy/hiyo/game/framework/download/PreDownloadError;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/game/framework/download/PreDownloadError;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/download/PreDownloadError;->code:I

    return v0
.end method
