.class public abstract Lcom/yy/hiyo/wallet/floatplay/handler/a;
.super Lcom/yy/hiyo/wallet/floatplay/handler/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/floatplay/handler/a$b;
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/wallet/floatplay/handler/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Lcom/yy/hiyo/wallet/floatplay/handler/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/floatplay/handler/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/floatplay/handler/a$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/floatplay/handler/a;->i:Lcom/yy/hiyo/wallet/floatplay/handler/a$b;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/floatplay/a;Lcom/yy/hiyo/wallet/floatplay/handler/g;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/floatplay/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/floatplay/handler/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startParam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handlerCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/floatplay/handler/b;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/floatplay/a;)V

    iput-object p3, p0, Lcom/yy/hiyo/wallet/floatplay/handler/a;->f:Lcom/yy/hiyo/wallet/floatplay/handler/g;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    new-instance p2, Lcom/yy/hiyo/wallet/floatplay/handler/a$a;

    invoke-direct {p2}, Lcom/yy/hiyo/wallet/floatplay/handler/a$a;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static final synthetic k(Lcom/yy/hiyo/wallet/floatplay/handler/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/a;->o()V

    return-void
.end method

.method public static final synthetic l(Lcom/yy/hiyo/wallet/floatplay/handler/a;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/floatplay/handler/a;->h:Z

    return-void
.end method

.method private final m()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/floatplay/handler/a;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/floatplay/handler/a;->g:Z

    new-instance v0, Lnet/ihago/money/api/floatingwindow/GetConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/floatingwindow/GetConfigReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/floatingwindow/GetConfigReq$Builder;->build()Lnet/ihago/money/api/floatingwindow/GetConfigReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/floatplay/handler/a$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/wallet/floatplay/handler/a$c;-><init>(Lcom/yy/hiyo/wallet/floatplay/handler/a;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/a;->o()V

    :goto_0
    return-void
.end method

.method private final o()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/floatplay/handler/a;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FloatPlayBaseHandler"

    const-string v2, "reportMiniServer"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lnet/ihago/money/api/floatingwindow/ReportUserMinimizeReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/floatingwindow/ReportUserMinimizeReq$Builder;-><init>()V

    sget-object v1, Lnet/ihago/money/api/floatingwindow/EOriginType;->EOriginTypeGame:Lnet/ihago/money/api/floatingwindow/EOriginType;

    invoke-virtual {v1}, Lnet/ihago/money/api/floatingwindow/EOriginType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/floatingwindow/ReportUserMinimizeReq$Builder;->act_type(Ljava/lang/Integer;)Lnet/ihago/money/api/floatingwindow/ReportUserMinimizeReq$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/b;->i()Lcom/yy/hiyo/wallet/base/floatplay/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/floatplay/a;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/floatingwindow/ReportUserMinimizeReq$Builder;->game_id(Ljava/lang/String;)Lnet/ihago/money/api/floatingwindow/ReportUserMinimizeReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/floatingwindow/ReportUserMinimizeReq$Builder;->build()Lnet/ihago/money/api/floatingwindow/ReportUserMinimizeReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/floatplay/handler/a$d;

    invoke-direct {v2}, Lcom/yy/hiyo/wallet/floatplay/handler/a$d;-><init>()V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/b;->a()V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/wallet/base/w;->c:I

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/b;->i()Lcom/yy/hiyo/wallet/base/floatplay/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/b;->b()V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/wallet/base/w;->a:I

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/b;->i()Lcom/yy/hiyo/wallet/base/floatplay/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/a;->m()V

    return-void
.end method

.method public destroy()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/b;->d()Lcom/yy/hiyo/wallet/base/floatplay/PlayState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/wallet/base/floatplay/PlayState;->STOP:Lcom/yy/hiyo/wallet/base/floatplay/PlayState;

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/wallet/base/w;->c:I

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/b;->i()Lcom/yy/hiyo/wallet/base/floatplay/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    :cond_0
    invoke-super {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/b;->destroy()V

    return-void
.end method

.method public g()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/b;->d()Lcom/yy/hiyo/wallet/base/floatplay/PlayState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/wallet/base/floatplay/PlayState;->PAUSE:Lcom/yy/hiyo/wallet/base/floatplay/PlayState;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/wallet/base/w;->b:I

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/b;->i()Lcom/yy/hiyo/wallet/base/floatplay/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    :cond_0
    invoke-super {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/b;->g()V

    return-void
.end method

.method protected final n()Lcom/yy/hiyo/wallet/floatplay/handler/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/handler/a;->f:Lcom/yy/hiyo/wallet/floatplay/handler/g;

    return-object v0
.end method
