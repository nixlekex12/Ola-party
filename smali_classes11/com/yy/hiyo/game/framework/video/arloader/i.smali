.class public final Lcom/yy/hiyo/game/framework/video/arloader/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/video/arloader/i$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/game/framework/video/arloader/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/videorecord/t;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/game/framework/video/arloader/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/base/taskexecutor/j;

.field private g:Lcom/yy/hiyo/game/framework/wight/ArEffectView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/video/arloader/i$a;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/framework/video/arloader/i$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->a:Lcom/yy/framework/core/m;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->b:Lcom/yy/hiyo/game/framework/video/arloader/i$a;

    const-string p1, "VideoRecorderLoader"

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->c:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->f:Lcom/yy/base/taskexecutor/j;

    return-void
.end method

.method private static final B(Lcom/yy/hiyo/game/framework/video/arloader/i;Ljava/lang/String;Lcom/yy/hiyo/videorecord/t$b;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/sticker/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/sticker/a;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/video/arloader/i;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/game/framework/video/arloader/i$c;

    invoke-direct {v1, p2, p0}, Lcom/yy/hiyo/game/framework/video/arloader/i$c;-><init>(Lcom/yy/hiyo/videorecord/t$b;Lcom/yy/hiyo/game/framework/video/arloader/i;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/sticker/a;->sb(Ljava/lang/String;Lcom/yy/hiyo/sticker/b;)V

    return-void
.end method

.method private static final D(Lcom/yy/hiyo/game/framework/video/arloader/i;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->d:Lcom/yy/hiyo/videorecord/t;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/videorecord/t;->o0(I)V

    :cond_0
    return-void
.end method

.method private static final F(Lcom/yy/hiyo/game/framework/video/arloader/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->d:Lcom/yy/hiyo/videorecord/t;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/videorecord/t;->JC()V

    :cond_0
    return-void
.end method

.method private static final I(Lcom/yy/hiyo/game/framework/video/arloader/i;Lcom/yy/hiyo/videorecord/k;I)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/video/arloader/i;->p()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->d:Lcom/yy/hiyo/videorecord/t;

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/game/framework/video/arloader/i;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/yy/hiyo/game/framework/video/arloader/i$d;

    invoke-direct {v4, p1, p2, p0, v0}, Lcom/yy/hiyo/game/framework/video/arloader/i$d;-><init>(Lcom/yy/hiyo/videorecord/k;ILcom/yy/hiyo/game/framework/video/arloader/i;Ljava/lang/String;)V

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/hiyo/videorecord/t;->xN(Ljava/lang/String;ZLcom/yy/hiyo/videorecord/k;)V

    :cond_0
    return-void
.end method

.method private static final L(Lcom/yy/hiyo/game/framework/video/arloader/i;Lcom/yy/hiyo/videorecord/t$c;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/videorecord/c1;

    invoke-direct {v0}, Lcom/yy/hiyo/videorecord/c1;-><init>()V

    const/16 v1, 0x220

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/c1;->f(I)V

    const/16 v1, 0x3c0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/c1;->d(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "game"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "image"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".jpg"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/game/framework/video/arloader/i;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/videorecord/c1;->e(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->d:Lcom/yy/hiyo/videorecord/t;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/yy/hiyo/game/framework/video/arloader/i$e;

    invoke-direct {v3, v0, p0, v1, p1}, Lcom/yy/hiyo/game/framework/video/arloader/i$e;-><init>(Lcom/yy/hiyo/videorecord/c1;Lcom/yy/hiyo/game/framework/video/arloader/i;Ljava/lang/String;Lcom/yy/hiyo/videorecord/t$c;)V

    invoke-interface {v2, v0, v3}, Lcom/yy/hiyo/videorecord/t;->uI(Lcom/yy/hiyo/videorecord/c1;Lcom/yy/hiyo/videorecord/t$c;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/game/framework/video/arloader/i;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/game/framework/video/arloader/i;->F(Lcom/yy/hiyo/game/framework/video/arloader/i;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/game/framework/video/arloader/i;Lcom/yy/hiyo/videorecord/t$c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/video/arloader/i;->L(Lcom/yy/hiyo/game/framework/video/arloader/i;Lcom/yy/hiyo/videorecord/t$c;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/game/framework/video/arloader/i;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/video/arloader/i;->D(Lcom/yy/hiyo/game/framework/video/arloader/i;I)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/game/framework/video/arloader/i;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/game/framework/video/arloader/i;->z(Lcom/yy/hiyo/game/framework/video/arloader/i;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/game/framework/video/arloader/i;Ljava/lang/String;Lcom/yy/hiyo/videorecord/t$b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/game/framework/video/arloader/i;->B(Lcom/yy/hiyo/game/framework/video/arloader/i;Ljava/lang/String;Lcom/yy/hiyo/videorecord/t$b;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/game/framework/video/arloader/i;Lcom/yy/hiyo/videorecord/k;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/game/framework/video/arloader/i;->I(Lcom/yy/hiyo/game/framework/video/arloader/i;Lcom/yy/hiyo/videorecord/k;I)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/game/framework/video/arloader/i;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/game/framework/video/arloader/i;->k(Lcom/yy/hiyo/game/framework/video/arloader/i;)V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/game/framework/video/arloader/i;)Lcom/yy/hiyo/videorecord/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->d:Lcom/yy/hiyo/videorecord/t;

    return-object p0
.end method

.method private static final k(Lcom/yy/hiyo/game/framework/video/arloader/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->d:Lcom/yy/hiyo/videorecord/t;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/videorecord/t;->E2()V

    :cond_0
    return-void
.end method

.method private final l(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->b:Lcom/yy/hiyo/game/framework/video/arloader/i$a;

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/video/arloader/i$a;->s()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v1, "mCallback.getGameContext().gameInfo.gid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/hiyo/game/framework/engine/b;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/w1;->y(Ljava/lang/String;)Lcom/yy/base/utils/w1;

    :cond_0
    return-object p1
.end method

.method private final p()Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "tempvideo"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final r()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/videorecord/bean/EffectConfig;

    invoke-direct {v0}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;->p(I)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->d:Lcom/yy/hiyo/videorecord/t;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/yy/hiyo/game/framework/video/arloader/i$b;

    invoke-direct {v2}, Lcom/yy/hiyo/game/framework/video/arloader/i$b;-><init>()V

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/videorecord/t;->Sl(Lcom/yy/hiyo/videorecord/bean/EffectConfig;Lcom/yy/hiyo/videorecord/t$b;)V

    :cond_0
    return-void
.end method

.method private static final z(Lcom/yy/hiyo/game/framework/video/arloader/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->d:Lcom/yy/hiyo/videorecord/t;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/videorecord/t;->JC()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lcom/yy/hiyo/videorecord/t$b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/videorecord/t$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->f:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/game/framework/video/arloader/f;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/game/framework/video/arloader/f;-><init>(Lcom/yy/hiyo/game/framework/video/arloader/i;Ljava/lang/String;Lcom/yy/hiyo/videorecord/t$b;)V

    const-wide/16 p1, 0x0

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final C(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->f:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/game/framework/video/arloader/e;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/game/framework/video/arloader/e;-><init>(Lcom/yy/hiyo/game/framework/video/arloader/i;I)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final E()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->f:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/game/framework/video/arloader/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/video/arloader/h;-><init>(Lcom/yy/hiyo/game/framework/video/arloader/i;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final G(II)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->g:Lcom/yy/hiyo/game/framework/wight/ArEffectView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->d:Lcom/yy/hiyo/videorecord/t;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->b:Lcom/yy/hiyo/game/framework/video/arloader/i$a;

    invoke-interface {v1}, Lcom/yy/hiyo/game/framework/video/arloader/i$a;->a()Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/yy/hiyo/game/framework/wight/ArEffectView;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "this.barLayer.context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v0, v1}, Lcom/yy/hiyo/game/framework/wight/ArEffectView;-><init>(Landroid/content/Context;Lcom/yy/hiyo/videorecord/t;Lcom/yy/framework/core/ui/DefaultWindow;)V

    iput-object v2, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->g:Lcom/yy/hiyo/game/framework/wight/ArEffectView;

    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1, p2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2, p2, p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->g:Lcom/yy/hiyo/game/framework/wight/ArEffectView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/view/ViewGroup;

    if-eqz p2, :cond_3

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "removeSelfFromParent"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    throw p1

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->b:Lcom/yy/hiyo/game/framework/video/arloader/i$a;

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/video/arloader/i$a;->a()Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->g:Lcom/yy/hiyo/game/framework/wight/ArEffectView;

    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->g:Lcom/yy/hiyo/game/framework/wight/ArEffectView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->initView()V

    :cond_5
    return-void
.end method

.method public final H(Lcom/yy/hiyo/videorecord/k;I)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/videorecord/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->f:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/game/framework/video/arloader/g;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/game/framework/video/arloader/g;-><init>(Lcom/yy/hiyo/game/framework/video/arloader/i;Lcom/yy/hiyo/videorecord/k;I)V

    const-wide/16 p1, 0x0

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final J()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->d:Lcom/yy/hiyo/videorecord/t;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/t;->switchCamera()V

    :cond_0
    return-void
.end method

.method public final K(Lcom/yy/hiyo/videorecord/t$c;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/videorecord/t$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->f:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/game/framework/video/arloader/c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/game/framework/video/arloader/c;-><init>(Lcom/yy/hiyo/game/framework/video/arloader/i;Lcom/yy/hiyo/videorecord/t$c;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->d:Lcom/yy/hiyo/videorecord/t;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/t;->Ol()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->d:Lcom/yy/hiyo/videorecord/t;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/t;->Ng()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->d:Lcom/yy/hiyo/videorecord/t;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/t;->B8()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->g:Lcom/yy/hiyo/game/framework/wight/ArEffectView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->f0()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->d:Lcom/yy/hiyo/videorecord/t;

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->e:Lcom/yy/hiyo/game/framework/video/arloader/a;

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->g:Lcom/yy/hiyo/game/framework/wight/ArEffectView;

    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->f:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/game/framework/video/arloader/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/video/arloader/d;-><init>(Lcom/yy/hiyo/game/framework/video/arloader/i;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final m()Lcom/yy/hiyo/game/framework/video/arloader/i$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->b:Lcom/yy/hiyo/game/framework/video/arloader/i$a;

    return-object v0
.end method

.method public final n()Landroid/view/SurfaceView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->d:Lcom/yy/hiyo/videorecord/t;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/t;->Fw()Landroid/view/SurfaceView;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->g:Lcom/yy/hiyo/game/framework/wight/ArEffectView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final s(Landroid/view/ViewGroup;Lcom/yy/hiyo/game/service/c;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/service/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iCocosProxyService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gameInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/videorecord/u;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videorecord/u;

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/u;->Ar()Lcom/yy/hiyo/videorecord/t;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->d:Lcom/yy/hiyo/videorecord/t;

    new-instance v0, Lcom/yy/hiyo/videorecord/k0;

    invoke-direct {v0}, Lcom/yy/hiyo/videorecord/k0;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/k0;->g(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->d:Lcom/yy/hiyo/videorecord/t;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, v0}, Lcom/yy/hiyo/videorecord/t;->y4(Landroid/view/ViewGroup;Lcom/yy/hiyo/videorecord/k0;)V

    :cond_0
    new-instance p1, Lcom/yy/hiyo/game/framework/video/arloader/a;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->a:Lcom/yy/framework/core/m;

    invoke-direct {p1, v0, p2, p0}, Lcom/yy/hiyo/game/framework/video/arloader/a;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;Lcom/yy/hiyo/game/framework/video/arloader/i;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->e:Lcom/yy/hiyo/game/framework/video/arloader/a;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/game/framework/msg/controller/c;->vO(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->d:Lcom/yy/hiyo/videorecord/t;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/videorecord/t;->L1()V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->d:Lcom/yy/hiyo/videorecord/t;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/videorecord/t;->Oh()V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/video/arloader/i;->r()V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->d:Lcom/yy/hiyo/videorecord/t;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->b:Lcom/yy/hiyo/game/framework/video/arloader/i$a;

    invoke-interface {p2}, Lcom/yy/hiyo/game/framework/video/arloader/i$a;->a()Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance p3, Lcom/yy/hiyo/game/framework/wight/ArEffectView;

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "it.barLayer.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p3, v0, p1, p2}, Lcom/yy/hiyo/game/framework/wight/ArEffectView;-><init>(Landroid/content/Context;Lcom/yy/hiyo/videorecord/t;Lcom/yy/framework/core/ui/DefaultWindow;)V

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->g:Lcom/yy/hiyo/game/framework/wight/ArEffectView;

    :cond_3
    return-void
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->d:Lcom/yy/hiyo/videorecord/t;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/t;->onPause()V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->d:Lcom/yy/hiyo/videorecord/t;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/t;->onResume()V

    :cond_0
    return-void
.end method

.method public final v(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->g:Lcom/yy/hiyo/game/framework/wight/ArEffectView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->g0()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->g:Lcom/yy/hiyo/game/framework/wight/ArEffectView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->W()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final w(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->g:Lcom/yy/hiyo/game/framework/wight/ArEffectView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->h0()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->g:Lcom/yy/hiyo/game/framework/wight/ArEffectView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->X()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final x(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->g:Lcom/yy/hiyo/game/framework/wight/ArEffectView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->i0()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->g:Lcom/yy/hiyo/game/framework/wight/ArEffectView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->Y()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final y()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i;->f:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/game/framework/video/arloader/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/video/arloader/b;-><init>(Lcom/yy/hiyo/game/framework/video/arloader/i;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method
