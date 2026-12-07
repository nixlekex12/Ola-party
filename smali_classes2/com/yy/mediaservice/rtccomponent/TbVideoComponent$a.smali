.class public final Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/thunder/livesdk/video/ThunderPreviewView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->e()Lcom/thunder/livesdk/video/ThunderPreviewView;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/thunder/livesdk/video/ThunderPreviewView;)V
    .locals 0
    .param p1    # Lcom/thunder/livesdk/video/ThunderPreviewView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->f(Lcom/thunder/livesdk/video/ThunderPreviewView;)V

    return-void
.end method
