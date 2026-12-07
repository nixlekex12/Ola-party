.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    sget-object v0, Lnet/ihago/channel/srv/carousel/ECode;->ERR_SHOWING:Lnet/ihago/channel/srv/carousel/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/carousel/ECode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f11182e

    :goto_0
    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_1

    :cond_0
    sget-object v0, Lnet/ihago/channel/srv/carousel/ECode;->ERR_QUEUE_VERSION:Lnet/ihago/channel/srv/carousel/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/carousel/ECode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110ce6

    goto :goto_0

    :cond_1
    sget-object v0, Lnet/ihago/channel/srv/carousel/ECode;->ERR_NOT_VIDEO_PERMISSION:Lnet/ihago/channel/srv/carousel/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/carousel/ECode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110ce7

    goto :goto_0

    :cond_2
    sget-object v0, Lnet/ihago/channel/srv/carousel/ECode;->ERR_ANCHOR_COUNT_LIMIT:Lnet/ihago/channel/srv/carousel/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/carousel/ECode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110ce8

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f1116b4

    goto :goto_0

    :goto_1
    return-void
.end method
