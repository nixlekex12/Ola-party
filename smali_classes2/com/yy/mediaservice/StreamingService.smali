.class public final Lcom/yy/mediaservice/StreamingService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/d0;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaservice/StreamingService$a;,
        Lcom/yy/mediaservice/StreamingService$b;
    }
.end annotation


# static fields
.field public static final n:Lcom/yy/mediaservice/StreamingService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/yy/mediaservice/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/yy/hiyo/voice/base/channelvoice/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile h:I

.field private i:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/mediaservice/rtc/bean/PreviewMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/mediaservice/room/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lcom/yy/mediaservice/StreamingService$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/mediaservice/StreamingService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/mediaservice/StreamingService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/mediaservice/StreamingService;->n:Lcom/yy/mediaservice/StreamingService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/mediaservice/StreamingService$mPreviewRtcComponent$2;->INSTANCE:Lcom/yy/mediaservice/StreamingService$mPreviewRtcComponent$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaservice/StreamingService;->a:Lkotlin/j;

    sget-object v0, Lcom/yy/mediaservice/StreamingService$mMaskService$2;->INSTANCE:Lcom/yy/mediaservice/StreamingService$mMaskService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaservice/StreamingService;->b:Lkotlin/j;

    const-string v0, "-1"

    iput-object v0, p0, Lcom/yy/mediaservice/StreamingService;->c:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaservice/StreamingService;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaservice/StreamingService;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaservice/StreamingService;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object v0, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;->HIGH:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    iput-object v0, p0, Lcom/yy/mediaservice/StreamingService;->i:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    sget-object v0, Lcom/yy/mediaservice/rtc/bean/PreviewMode;->NORMAL:Lcom/yy/mediaservice/rtc/bean/PreviewMode;

    iput-object v0, p0, Lcom/yy/mediaservice/StreamingService;->j:Lcom/yy/mediaservice/rtc/bean/PreviewMode;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->o:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    new-instance v0, Lcom/yy/mediaservice/StreamingService$c;

    invoke-direct {v0, p0}, Lcom/yy/mediaservice/StreamingService$c;-><init>(Lcom/yy/mediaservice/StreamingService;)V

    iput-object v0, p0, Lcom/yy/mediaservice/StreamingService;->m:Lcom/yy/mediaservice/StreamingService$c;

    return-void
.end method

.method public static final synthetic A(Lcom/yy/mediaservice/StreamingService;Lcom/yy/mediaservice/room/a;Landroid/view/ViewGroup;Lcom/yy/mediaservice/rtc/bean/b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/mediaservice/StreamingService;->K(Lcom/yy/mediaservice/room/a;Landroid/view/ViewGroup;Lcom/yy/mediaservice/rtc/bean/b;)V

    return-void
.end method

.method public static final synthetic C(Lcom/yy/mediaservice/StreamingService;Lcom/yy/mediaservice/rtc/bean/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mediaservice/StreamingService;->N(Lcom/yy/mediaservice/rtc/bean/b;)V

    return-void
.end method

.method private final D(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/mediaservice/y0;

    invoke-direct {v0, p1}, Lcom/yy/mediaservice/y0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/yy/voice/yyvoicemanager/b;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final E(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final H()Lcom/yy/voice/yyvoicemanager/maskservice/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaservice/StreamingService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/voice/yyvoicemanager/maskservice/d;

    return-object v0
.end method

.method private final J()Lcom/yy/mediaservice/z;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaservice/StreamingService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/z;

    return-object v0
.end method

.method private final K(Lcom/yy/mediaservice/room/a;Landroid/view/ViewGroup;Lcom/yy/mediaservice/rtc/bean/b;)V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/StreamingService$startStreamingInner$1;

    invoke-direct {v0, p1, p3, p0, p2}, Lcom/yy/mediaservice/StreamingService$startStreamingInner$1;-><init>(Lcom/yy/mediaservice/room/a;Lcom/yy/mediaservice/rtc/bean/b;Lcom/yy/mediaservice/StreamingService;Landroid/view/ViewGroup;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/StreamingService;->D(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final N(Lcom/yy/mediaservice/rtc/bean/b;)V
    .locals 5

    invoke-virtual {p1}, Lcom/yy/mediaservice/rtc/bean/b;->l()Lcom/yy/mediaservice/rtc/bean/PreviewMode;

    move-result-object v0

    sget-object v1, Lcom/yy/mediaservice/rtc/bean/PreviewMode;->MULTI_CONNECT:Lcom/yy/mediaservice/rtc/bean/PreviewMode;

    if-eq v0, v1, :cond_7

    invoke-virtual {p1}, Lcom/yy/mediaservice/rtc/bean/b;->l()Lcom/yy/mediaservice/rtc/bean/PreviewMode;

    move-result-object v0

    sget-object v1, Lcom/yy/mediaservice/rtc/bean/PreviewMode;->CONNECT:Lcom/yy/mediaservice/rtc/bean/PreviewMode;

    if-ne v0, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "live_info"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v1

    const-string v2, "ifield"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/w0;->f()I

    move-result v1

    const-string v2, "ifieldtwo"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mediaservice/rtc/bean/b;->j()I

    move-result v1

    const-string v2, "ifieldthree"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mediaservice/rtc/bean/b;->n()Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    move-result-object p1

    sget-object v1, Lcom/yy/mediaservice/StreamingService$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :goto_0
    :pswitch_0
    const/4 v1, 0x1

    goto :goto_3

    :pswitch_1
    const/4 v1, 0x5

    goto :goto_3

    :pswitch_2
    const/4 v1, 0x4

    goto :goto_3

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_3

    :pswitch_4
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    const/4 v3, -0x1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    const-string v4, "KTV_LIVE_CONFIG_SELECT"

    invoke-static {v4, p1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x6

    goto :goto_2

    :cond_2
    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, -0x1

    :goto_2
    if-ne p1, v3, :cond_4

    sget-object p1, Lcom/yy/appbase/unifyconfig/config/u6;->b:Lcom/yy/appbase/unifyconfig/config/u6$a;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/u6$a;->b()I

    move-result p1

    :cond_4
    if-ne p1, v3, :cond_5

    sget-object p1, Lcom/yy/appbase/unifyconfig/config/u6;->b:Lcom/yy/appbase/unifyconfig/config/u6$a;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/u6$a;->a()I

    move-result p1

    :cond_5
    if-ne p1, v3, :cond_6

    goto :goto_0

    :cond_6
    move v1, p1

    :goto_3
    :pswitch_5
    const-string p1, "ifieldfour"

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    :cond_7
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final O(Lcom/yy/hiyo/voice/base/bean/g;)V
    .locals 1

    const-string v0, "$effect"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/mediaservice/VideoEffectWrapper;->a:Lcom/yy/mediaservice/VideoEffectWrapper;

    invoke-virtual {v0, p0}, Lcom/yy/mediaservice/VideoEffectWrapper;->f(Lcom/yy/hiyo/voice/base/bean/g;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/mediaservice/StreamingService;->E(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/voice/base/bean/g;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/mediaservice/StreamingService;->O(Lcom/yy/hiyo/voice/base/bean/g;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/mediaservice/StreamingService;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/StreamingService;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/mediaservice/StreamingService;)Lcom/yy/mediaservice/rtc/bean/PreviewMode;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/StreamingService;->j:Lcom/yy/mediaservice/rtc/bean/PreviewMode;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/mediaservice/StreamingService;)Lcom/yy/mediaservice/rtc/bean/PreviewQuality;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/StreamingService;->i:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/mediaservice/StreamingService;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/StreamingService;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/mediaservice/StreamingService;)Lcom/yy/voice/yyvoicemanager/maskservice/d;
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaservice/StreamingService;->H()Lcom/yy/voice/yyvoicemanager/maskservice/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/yy/mediaservice/StreamingService;)Lcom/yy/mediaservice/z;
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaservice/StreamingService;->J()Lcom/yy/mediaservice/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lcom/yy/mediaservice/StreamingService;)Lcom/yy/mediaservice/StreamingService$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/StreamingService;->m:Lcom/yy/mediaservice/StreamingService$c;

    return-object p0
.end method

.method public static final synthetic p(Lcom/yy/mediaservice/StreamingService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/StreamingService;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic q(Lcom/yy/mediaservice/StreamingService;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/StreamingService;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method public static final synthetic s(Lcom/yy/mediaservice/StreamingService;)I
    .locals 0

    iget p0, p0, Lcom/yy/mediaservice/StreamingService;->h:I

    return p0
.end method

.method public static final synthetic t(Lcom/yy/mediaservice/StreamingService;)Lcom/yy/mediaservice/room/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/StreamingService;->l:Lcom/yy/mediaservice/room/b;

    return-object p0
.end method

.method public static final synthetic u(Lcom/yy/mediaservice/StreamingService;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/StreamingService;->k:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static final synthetic v(Lcom/yy/mediaservice/StreamingService;Lcom/yy/mediaservice/rtc/bean/PreviewMode;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/StreamingService;->j:Lcom/yy/mediaservice/rtc/bean/PreviewMode;

    return-void
.end method

.method public static final synthetic x(Lcom/yy/mediaservice/StreamingService;Lcom/yy/mediaservice/rtc/bean/PreviewQuality;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/StreamingService;->i:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    return-void
.end method

.method public static final synthetic y(Lcom/yy/mediaservice/StreamingService;I)V
    .locals 0

    iput p1, p0, Lcom/yy/mediaservice/StreamingService;->h:I

    return-void
.end method

.method public static final synthetic z(Lcom/yy/mediaservice/StreamingService;Lcom/yy/mediaservice/room/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/StreamingService;->l:Lcom/yy/mediaservice/room/b;

    return-void
.end method


# virtual methods
.method public Fp()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/StreamingService;->k:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public I4(Lcom/yy/mediaservice/rtc/bean/PreviewMode;)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/rtc/bean/PreviewMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mediaservice/StreamingService$switchMode$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/StreamingService$switchMode$1;-><init>(Lcom/yy/mediaservice/StreamingService;Lcom/yy/mediaservice/rtc/bean/PreviewMode;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/StreamingService;->D(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public JH(Z)V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/StreamingService$setMirrorMode$1;

    invoke-direct {v0, p1, p0}, Lcom/yy/mediaservice/StreamingService$setMirrorMode$1;-><init>(ZLcom/yy/mediaservice/StreamingService;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/StreamingService;->D(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Kn(Z)V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/StreamingService$switchCam$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/StreamingService$switchCam$1;-><init>(Lcom/yy/mediaservice/StreamingService;Z)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/StreamingService;->D(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public LH(Lcom/yy/hiyo/voice/base/bean/g;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/voice/base/bean/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/mediaservice/StreamingService;->h:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/yy/mediaservice/VideoEffectWrapper;->a:Lcom/yy/mediaservice/VideoEffectWrapper;

    invoke-virtual {v0, p1}, Lcom/yy/mediaservice/VideoEffectWrapper;->f(Lcom/yy/hiyo/voice/base/bean/g;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaservice/StreamingService;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, Lcom/yy/mediaservice/z0;

    invoke-direct {v1, p1}, Lcom/yy/mediaservice/z0;-><init>(Lcom/yy/hiyo/voice/base/bean/g;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public NB(Lcom/yy/mediaservice/rtc/bean/PreviewQuality;)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/rtc/bean/PreviewQuality;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "quality"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mediaservice/StreamingService$switchQuality$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/StreamingService$switchQuality$1;-><init>(Lcom/yy/mediaservice/StreamingService;Lcom/yy/mediaservice/rtc/bean/PreviewQuality;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/StreamingService;->D(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Nv(Lcom/yy/hiyo/voice/base/channelvoice/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/channelvoice/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/StreamingService;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public O5(Lcom/yy/appbase/callback/b;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/mediaservice/StreamingService$captureSnapshot$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/StreamingService$captureSnapshot$1;-><init>(Lcom/yy/mediaservice/StreamingService;Lcom/yy/appbase/callback/b;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/StreamingService;->D(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public ON()V
    .locals 4

    iget v0, p0, Lcom/yy/mediaservice/StreamingService;->h:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "StreamingService"

    const-string v3, "stopStreaming"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v0, p0, Lcom/yy/mediaservice/StreamingService;->h:I

    new-instance v0, Lcom/yy/mediaservice/StreamingService$stopStreaming$1;

    invoke-direct {v0, p0}, Lcom/yy/mediaservice/StreamingService$stopStreaming$1;-><init>(Lcom/yy/mediaservice/StreamingService;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/StreamingService;->D(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public TE(Landroid/view/ViewGroup;Lcom/yy/mediaservice/rtc/bean/b;)V
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mediaservice/rtc/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/mediaservice/x;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "getService(IMediaComponent::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/mediaservice/x;

    invoke-virtual {p2}, Lcom/yy/mediaservice/rtc/bean/b;->o()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    const-string v1, "StreamingService"

    if-nez v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "you should create a media room first!"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startStreaming "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", container:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/mediaservice/room/a;->y()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-direct {p0, v0, p1, p2}, Lcom/yy/mediaservice/StreamingService;->K(Lcom/yy/mediaservice/room/a;Landroid/view/ViewGroup;Lcom/yy/mediaservice/rtc/bean/b;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    iput v3, p0, Lcom/yy/mediaservice/StreamingService;->h:I

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "wait to join media room"

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/mediaservice/StreamingService$d;

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/yy/mediaservice/StreamingService$d;-><init>(Lcom/yy/mediaservice/StreamingService;Lcom/yy/mediaservice/room/a;Landroid/view/ViewGroup;Lcom/yy/mediaservice/rtc/bean/b;)V

    iput-object v1, p0, Lcom/yy/mediaservice/StreamingService;->l:Lcom/yy/mediaservice/room/b;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/room/a;->C(Lcom/yy/mediaservice/room/b;)V

    :goto_0
    sget-object p1, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    const-string v0, "isUserLiving"

    const-string v1, "true"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/mediaservice/StreamingService;->N(Lcom/yy/mediaservice/rtc/bean/b;)V

    return-void
.end method

.method public Tv(Landroid/view/ViewGroup;ZZZ)V
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/mediaservice/StreamingService;->h:I

    new-instance v0, Lcom/yy/mediaservice/StreamingService$startPreview$1;

    move-object v1, v0

    move-object v2, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/mediaservice/StreamingService$startPreview$1;-><init>(Lcom/yy/mediaservice/StreamingService;ZZZLandroid/view/ViewGroup;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/StreamingService;->D(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Ve(Lcom/yy/hiyo/voice/base/bean/c;Lcom/yy/appbase/callback/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/voice/base/bean/c;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mediaservice/StreamingService$useMask$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/mediaservice/StreamingService$useMask$1;-><init>(Lcom/yy/mediaservice/StreamingService;Lcom/yy/hiyo/voice/base/bean/c;Lcom/yy/appbase/callback/b;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/StreamingService;->D(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public W7(I)V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/StreamingService$setRecordScreenOrientation$1;

    invoke-direct {v0, p1}, Lcom/yy/mediaservice/StreamingService$setRecordScreenOrientation$1;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/StreamingService;->D(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public eE(Lcom/yy/mediaservice/e0;)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/StreamingService;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public hL(Lcom/yy/hiyo/voice/base/bean/h;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/voice/base/bean/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "StreamingService"

    const-string v2, "initVideoEffectConfig"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/mediaservice/StreamingService$initVideoEffectConfig$1;

    invoke-direct {v0, p1}, Lcom/yy/mediaservice/StreamingService$initVideoEffectConfig$1;-><init>(Lcom/yy/hiyo/voice/base/bean/h;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/StreamingService;->D(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public isStreaming()Z
    .locals 2

    iget v0, p0, Lcom/yy/mediaservice/StreamingService;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public jy(Lcom/yy/mediaservice/e0;)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/StreamingService;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public ld()V
    .locals 1

    sget-object v0, Lcom/yy/mediaservice/StreamingService$releaseVideoEffect$1;->INSTANCE:Lcom/yy/mediaservice/StreamingService$releaseVideoEffect$1;

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/StreamingService;->D(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public mm()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaservice/StreamingService;->k:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaservice/StreamingService;->k:Landroid/graphics/Bitmap;

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->o:I

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget p1, p0, Lcom/yy/mediaservice/StreamingService;->h:I

    if-nez p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "StreamingService"

    const-string v1, "low memory, clear cache view"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->e:Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$a;->b(Lcom/thunder/livesdk/video/ThunderPreviewView;)V

    :cond_1
    return-void
.end method

.method public oF(Lcom/yy/hiyo/voice/base/channelvoice/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/channelvoice/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/StreamingService;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public q1()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/mediaservice/StreamingService;->h:I

    sget-object v0, Lcom/yy/mediaservice/StreamingService$stopRecordScreen$1;->INSTANCE:Lcom/yy/mediaservice/StreamingService$stopRecordScreen$1;

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/StreamingService;->D(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public qt(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/yy/appbase/callback/b;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/mediaservice/x;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "getService(IMediaComponent::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/mediaservice/x;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v5

    if-nez v5, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "StreamingService"

    const-string p3, "you should create a media room first!"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iput v2, p0, Lcom/yy/mediaservice/StreamingService;->h:I

    new-instance v0, Lcom/yy/mediaservice/StreamingService$startRecordScreen$1;

    move-object v4, v0

    move-object v6, p2

    move-object v7, p0

    move-object v8, p1

    move-object v9, p3

    invoke-direct/range {v4 .. v9}, Lcom/yy/mediaservice/StreamingService$startRecordScreen$1;-><init>(Lcom/yy/mediaservice/room/a;Landroidx/fragment/app/FragmentActivity;Lcom/yy/mediaservice/StreamingService;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/StreamingService;->D(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public stopPreview()V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/StreamingService$stopPreview$1;

    invoke-direct {v0, p0}, Lcom/yy/mediaservice/StreamingService$stopPreview$1;-><init>(Lcom/yy/mediaservice/StreamingService;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/StreamingService;->D(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public zA(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mediaservice/StreamingService$userArGift$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/mediaservice/StreamingService$userArGift$1;-><init>(Lcom/yy/mediaservice/StreamingService;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/StreamingService;->D(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
