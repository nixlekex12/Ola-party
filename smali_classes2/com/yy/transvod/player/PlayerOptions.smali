.class public Lcom/yy/transvod/player/PlayerOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public audioCodec:I

.field public cacheDirectory:Ljava/lang/String;

.field public clearRender:Z

.field public directRenderToSurface:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public forceUse601ColorStandard:Z

.field private mCustomOpenGLRender:Lcom/yy/transvod/player/custom/ICustomGLRender;

.field public playerMode:I

.field public samplerFilter:I

.field public usingSurfaceView:Z

.field public videoCodec:I

.field public videoSeekMode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/transvod/player/PlayerOptions;->videoCodec:I

    iput v0, p0, Lcom/yy/transvod/player/PlayerOptions;->videoSeekMode:I

    iput v0, p0, Lcom/yy/transvod/player/PlayerOptions;->playerMode:I

    return-void
.end method


# virtual methods
.method public getCustomOpenGLRender()Lcom/yy/transvod/player/custom/ICustomGLRender;
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/PlayerOptions;->mCustomOpenGLRender:Lcom/yy/transvod/player/custom/ICustomGLRender;

    return-object v0
.end method

.method public registerCustomOpenGLRender(Lcom/yy/transvod/player/custom/ICustomGLRender;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/PlayerOptions;->mCustomOpenGLRender:Lcom/yy/transvod/player/custom/ICustomGLRender;

    return-void
.end method
