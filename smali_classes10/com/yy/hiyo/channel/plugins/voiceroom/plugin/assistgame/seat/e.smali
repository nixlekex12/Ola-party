.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:I

.field private static c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/e;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/e;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/e;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/e;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/e;->b:I

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/e;->c:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()I
    .locals 1

    sget v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/e;->c:I

    return v0
.end method

.method public static final b()I
    .locals 1

    sget v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/e;->b:I

    return v0
.end method

.method public static final c(I)V
    .locals 0

    sput p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/e;->c:I

    return-void
.end method
