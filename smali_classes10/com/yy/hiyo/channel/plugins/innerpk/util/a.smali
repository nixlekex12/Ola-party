.class public final Lcom/yy/hiyo/channel/plugins/innerpk/util/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/plugins/innerpk/util/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/innerpk/util/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/innerpk/util/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/innerpk/util/a;->a:Lcom/yy/hiyo/channel/plugins/innerpk/util/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(I)V
    .locals 2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 4

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    goto :goto_0

    :cond_2
    const/4 p1, 0x5

    goto :goto_0

    :cond_3
    const/4 p1, 0x4

    :goto_0
    return p1
.end method

.method public final b(I)V
    .locals 1

    sget-object v0, Lnet/ihago/channel/srv/innerpk/ECode;->ERR_NOT_IN_PKING:Lnet/ihago/channel/srv/innerpk/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/innerpk/ECode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const p1, 0x7f11179e

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/util/a;->c(I)V

    goto :goto_1

    :cond_0
    sget-object v0, Lnet/ihago/channel/srv/innerpk/ECode;->ERR_PKING:Lnet/ihago/channel/srv/innerpk/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/innerpk/ECode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    const p1, 0x7f110dfb

    goto :goto_0

    :cond_1
    sget-object v0, Lnet/ihago/channel/srv/innerpk/ECode;->ERR_SENSITIVE:Lnet/ihago/channel/srv/innerpk/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/innerpk/ECode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    const p1, 0x7f110e66

    goto :goto_0

    :cond_2
    const p1, 0x7f1116b4

    goto :goto_0

    :goto_1
    return-void
.end method
