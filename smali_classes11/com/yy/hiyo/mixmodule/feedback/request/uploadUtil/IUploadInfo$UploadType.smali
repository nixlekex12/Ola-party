.class public final enum Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/IUploadInfo$UploadType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/IUploadInfo$UploadType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/IUploadInfo$UploadType;

.field public static final enum FIFE:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/IUploadInfo$UploadType;

.field public static final enum LOG:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/IUploadInfo$UploadType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/IUploadInfo$UploadType;

    const-string v1, "LOG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/IUploadInfo$UploadType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/IUploadInfo$UploadType;->LOG:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/IUploadInfo$UploadType;

    new-instance v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/IUploadInfo$UploadType;

    const-string v3, "FIFE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/IUploadInfo$UploadType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/IUploadInfo$UploadType;->FIFE:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/IUploadInfo$UploadType;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/IUploadInfo$UploadType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/IUploadInfo$UploadType;->$VALUES:[Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/IUploadInfo$UploadType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/IUploadInfo$UploadType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/IUploadInfo$UploadType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/IUploadInfo$UploadType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/IUploadInfo$UploadType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/IUploadInfo$UploadType;->$VALUES:[Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/IUploadInfo$UploadType;

    invoke-virtual {v0}, [Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/IUploadInfo$UploadType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/IUploadInfo$UploadType;

    return-object v0
.end method
