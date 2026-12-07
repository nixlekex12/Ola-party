.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;-><init>(Ljava/lang/String;Ljava/util/List;ZLcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$e;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$e;->b(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->a(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;)Landroid/app/Dialog;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "mDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->c(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;)Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$b;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$b;->onDismiss()V

    :cond_1
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$e;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->f(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->j(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$e;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->f(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$e;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->h(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "mTvCountdown"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    sget-object v1, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v1, 0x7f110ee6

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.short_tips_enter_game)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$e;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;

    invoke-static {v5}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->f(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(format, *args)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$e;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;

    new-instance v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/b;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/b;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
