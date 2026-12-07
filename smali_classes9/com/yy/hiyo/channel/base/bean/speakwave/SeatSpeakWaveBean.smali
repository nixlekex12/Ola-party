.class public final Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean$a;,
        Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean$SpeakWaveStyle;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private currentStyle:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_speak_wave_style"
    .end annotation
.end field

.field private sex:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_speak_sex"
    .end annotation
.end field

.field private svgaUrl:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_speak_svga_url"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private themeWaveParam:Lcom/yy/hiyo/channel/base/bean/speakwave/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_speak_theme_data"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;->Companion:Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;->svgaUrl:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/speakwave/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/speakwave/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;->themeWaveParam:Lcom/yy/hiyo/channel/base/bean/speakwave/a;

    return-void
.end method

.method public static synthetic getCurrentStyle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSex$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getCurrentStyle()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;->currentStyle:I

    return v0
.end method

.method public final getSex()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;->sex:I

    return v0
.end method

.method public final getSvgaUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;->svgaUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getThemeWaveParam()Lcom/yy/hiyo/channel/base/bean/speakwave/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;->themeWaveParam:Lcom/yy/hiyo/channel/base/bean/speakwave/a;

    return-object v0
.end method

.method public final setCurrentStyle(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "key_speak_wave_style"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setSex(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "key_speak_sex"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setSvgaUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_speak_svga_url"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setThemeWaveParam(Lcom/yy/hiyo/channel/base/bean/speakwave/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/speakwave/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_speak_theme_data"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
