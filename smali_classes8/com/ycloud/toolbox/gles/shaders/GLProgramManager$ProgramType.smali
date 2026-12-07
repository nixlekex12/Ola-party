.class public final enum Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/toolbox/gles/shaders/GLProgramManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ProgramType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

.field public static final enum CLIP_TEXTURE_FRAGMENT_EXT_PROGRAM:Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

.field public static final enum CLIP_TEXTURE_FRAGMENT_PROGRAM:Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

.field public static final enum FADE_BLEND_PROGRAM:Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

.field public static final enum MVP_TEXTURE_EXT_PROGRAM:Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

.field public static final enum MVP_TEXTURE_PROGRAM:Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

.field public static final enum NV12_PROGRAM:Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

.field public static final enum ORIGIN_TEXTURE_EXT_PROGRAM:Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

.field public static final enum ORIGIN_TEXTURE_PROGRAM:Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

.field public static final enum YUV_PROGRAM:Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

    const-string v1, "ORIGIN_TEXTURE_PROGRAM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;->ORIGIN_TEXTURE_PROGRAM:Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

    new-instance v1, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

    const-string v3, "ORIGIN_TEXTURE_EXT_PROGRAM"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;->ORIGIN_TEXTURE_EXT_PROGRAM:Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

    new-instance v3, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

    const-string v5, "YUV_PROGRAM"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;->YUV_PROGRAM:Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

    new-instance v5, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

    const-string v7, "NV12_PROGRAM"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;->NV12_PROGRAM:Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

    new-instance v7, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

    const-string v9, "MVP_TEXTURE_PROGRAM"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;->MVP_TEXTURE_PROGRAM:Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

    new-instance v9, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

    const-string v11, "MVP_TEXTURE_EXT_PROGRAM"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;->MVP_TEXTURE_EXT_PROGRAM:Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

    new-instance v11, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

    const-string v13, "FADE_BLEND_PROGRAM"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;->FADE_BLEND_PROGRAM:Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

    new-instance v13, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

    const-string v15, "CLIP_TEXTURE_FRAGMENT_PROGRAM"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;->CLIP_TEXTURE_FRAGMENT_PROGRAM:Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

    new-instance v15, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

    const-string v14, "CLIP_TEXTURE_FRAGMENT_EXT_PROGRAM"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;->CLIP_TEXTURE_FRAGMENT_EXT_PROGRAM:Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

    const/16 v14, 0x9

    new-array v14, v14, [Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

    aput-object v0, v14, v2

    aput-object v1, v14, v4

    aput-object v3, v14, v6

    aput-object v5, v14, v8

    aput-object v7, v14, v10

    const/4 v0, 0x5

    aput-object v9, v14, v0

    const/4 v0, 0x6

    aput-object v11, v14, v0

    const/4 v0, 0x7

    aput-object v13, v14, v0

    aput-object v15, v14, v12

    sput-object v14, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;->$VALUES:[Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;
    .locals 1

    const-class v0, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

    return-object p0
.end method

.method public static values()[Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;
    .locals 1

    sget-object v0, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;->$VALUES:[Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

    invoke-virtual {v0}, [Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

    return-object v0
.end method
