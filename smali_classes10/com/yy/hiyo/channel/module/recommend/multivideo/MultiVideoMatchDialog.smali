.class public final Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$a;,
        Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$b;
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:J

.field private static final h:J


# instance fields
.field private a:Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;->f:Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$a;

    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Lcom/yy/base/utils/s1$f;->c(J)J

    move-result-wide v0

    sput-wide v0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;->g:J

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/s1$f;->c(J)J

    move-result-wide v0

    sput-wide v0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;->h:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;->a:Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$b;

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$c;-><init>(Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;->b:Landroid/os/Handler;

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$dialogLinkManager$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$dialogLinkManager$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;->c:Lkotlin/j;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;->h(Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;->i(Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;->g()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;->b:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic e()J
    .locals 2

    sget-wide v0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;->h:J

    return-wide v0
.end method

.method private final g()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private static final h(Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;->b:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/4 v0, 0x1

    iput v0, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    iput v0, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private static final i(Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;Landroid/content/DialogInterface;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;->b:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public final f()Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;->a:Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$b;

    return-object v0
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->A0:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 4
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    const v0, 0x7f0c0c6b

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(I)V

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v0, 0x7f092428

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v;->w:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "multi_video_match_loading"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    const v0, 0x7f090d25

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/multivideo/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/multivideo/b;-><init>(Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/multivideo/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/multivideo/c;-><init>(Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final j(I)V
    .locals 4
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;->g()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;->b:Landroid/os/Handler;

    sget-wide v1, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;->g:J

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$showRequesting$1;

    invoke-direct {v2, v0, v1, p0}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$showRequesting$1;-><init>(JLcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;->d:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/multivideo/a;->a:Lcom/yy/hiyo/channel/module/recommend/multivideo/a;

    invoke-virtual {v0, p1, v2}, Lcom/yy/hiyo/channel/module/recommend/multivideo/a;->b(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method
