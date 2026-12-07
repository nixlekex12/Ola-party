.class public final Lcom/yy/hiyo/channel/module/roomrecordpage/RoomRecordPageWindow;
.super Lcom/yy/architecture/LifecycleWindow2;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final f:Lcom/yy/hiyo/channel/module/roomrecordpage/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Z

.field private final h:Lcom/yy/hiyo/channel/databinding/i4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/module/roomrecordpage/h;Z)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/roomrecordpage/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mvpContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mController"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "RoomRecordPageWindow"

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/architecture/LifecycleWindow2;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/RoomRecordPageWindow;->f:Lcom/yy/hiyo/channel/module/roomrecordpage/h;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/RoomRecordPageWindow;->g:Z

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "context"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v2, p1, v3}, Lcom/yy/hiyo/channel/databinding/i4;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/i4;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p2, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    invoke-static {p2, p1, p3}, Lcom/yy/hiyo/channel/databinding/i4;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/i4;

    move-result-object p1

    :goto_2
    const-string p2, "bindingInflate(baseLayer\u2026cordPageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/RoomRecordPageWindow;->h:Lcom/yy/hiyo/channel/databinding/i4;

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/i4;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p3, Lcom/yy/hiyo/channel/module/roomrecordpage/i;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/i;-><init>(Lcom/yy/hiyo/channel/module/roomrecordpage/RoomRecordPageWindow;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/i4;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/RoomRecordPageWindow;->g:Z

    if-eqz p2, :cond_2

    const p2, 0x7f110ccd

    goto :goto_3

    :cond_2
    const p2, 0x7f110ccb

    :goto_3
    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final Ac(Lcom/yy/hiyo/channel/module/roomrecordpage/RoomRecordPageWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/channel/module/roomrecordpage/RoomRecordPageWindow;)Lcom/yy/hiyo/channel/databinding/i4;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/RoomRecordPageWindow;->h:Lcom/yy/hiyo/channel/databinding/i4;

    return-object p0
.end method

.method public static final synthetic Cc(Lcom/yy/hiyo/channel/module/roomrecordpage/RoomRecordPageWindow;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/RoomRecordPageWindow;->g:Z

    return p0
.end method

.method public static synthetic xc(Lcom/yy/hiyo/channel/module/roomrecordpage/RoomRecordPageWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/RoomRecordPageWindow;->Ac(Lcom/yy/hiyo/channel/module/roomrecordpage/RoomRecordPageWindow;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/RoomRecordPageWindow;->h:Lcom/yy/hiyo/channel/databinding/i4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i4;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-object v0
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onAttach()V
    .locals 3

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow2;->onAttach()V

    new-instance v0, Lcom/yy/hiyo/channel/module/roomrecordpage/RoomRecordPageWindow$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/RoomRecordPageWindow$a;-><init>(Lcom/yy/hiyo/channel/module/roomrecordpage/RoomRecordPageWindow;)V

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
