.class public final enum Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/videoplayer/decoder/VideoConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ViewType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

.field public static final enum CUSTOM_GL_VIDEO_VIEW_HIGH:Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

.field public static final enum CUSTOM_GL_VIDEO_VIEW_HIGH_MULTIVIDEO:Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

.field public static final enum CUSTOM_GL_VIDEO_VIEW_LOW:Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

.field public static final enum CUSTOM_GL_VIDEO_VIEW_LOW_MULTIVIDEO:Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

.field public static final enum GL_VIDEO_VIEW:Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

.field public static final enum GL_VIDEO_VIEW_GLSURFACE:Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

.field public static final enum GL_VIDEO_VIEW_MULTIVIDEO:Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

.field public static final enum NO_GL_VIDEO_VIEW:Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

.field public static final enum NO_GL_VIDEO_VIEW_MULTIVIDEO:Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

.field public static final enum SURFACE_VIDEO_VIEW:Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

    const-string v1, "SURFACE_VIDEO_VIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;->SURFACE_VIDEO_VIEW:Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

    new-instance v1, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

    const-string v3, "NO_GL_VIDEO_VIEW"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;->NO_GL_VIDEO_VIEW:Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

    new-instance v3, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

    const-string v5, "NO_GL_VIDEO_VIEW_MULTIVIDEO"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;->NO_GL_VIDEO_VIEW_MULTIVIDEO:Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

    new-instance v5, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

    const-string v7, "CUSTOM_GL_VIDEO_VIEW_LOW"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;->CUSTOM_GL_VIDEO_VIEW_LOW:Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

    new-instance v7, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

    const-string v9, "CUSTOM_GL_VIDEO_VIEW_LOW_MULTIVIDEO"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;->CUSTOM_GL_VIDEO_VIEW_LOW_MULTIVIDEO:Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

    new-instance v9, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

    const-string v11, "CUSTOM_GL_VIDEO_VIEW_HIGH"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;->CUSTOM_GL_VIDEO_VIEW_HIGH:Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

    new-instance v11, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

    const-string v13, "CUSTOM_GL_VIDEO_VIEW_HIGH_MULTIVIDEO"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;->CUSTOM_GL_VIDEO_VIEW_HIGH_MULTIVIDEO:Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

    new-instance v13, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

    const-string v15, "GL_VIDEO_VIEW"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;->GL_VIDEO_VIEW:Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

    new-instance v15, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

    const-string v14, "GL_VIDEO_VIEW_MULTIVIDEO"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;->GL_VIDEO_VIEW_MULTIVIDEO:Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

    new-instance v14, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

    const-string v12, "GL_VIDEO_VIEW_GLSURFACE"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;->GL_VIDEO_VIEW_GLSURFACE:Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

    const/16 v12, 0xa

    new-array v12, v12, [Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

    aput-object v0, v12, v2

    aput-object v1, v12, v4

    aput-object v3, v12, v6

    aput-object v5, v12, v8

    const/4 v0, 0x4

    aput-object v7, v12, v0

    const/4 v0, 0x5

    aput-object v9, v12, v0

    const/4 v0, 0x6

    aput-object v11, v12, v0

    const/4 v0, 0x7

    aput-object v13, v12, v0

    const/16 v0, 0x8

    aput-object v15, v12, v0

    aput-object v14, v12, v10

    sput-object v12, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;->$VALUES:[Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;
    .locals 1

    const-class v0, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

    return-object p0
.end method

.method public static values()[Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;
    .locals 1

    sget-object v0, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;->$VALUES:[Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

    invoke-virtual {v0}, [Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

    return-object v0
.end method
