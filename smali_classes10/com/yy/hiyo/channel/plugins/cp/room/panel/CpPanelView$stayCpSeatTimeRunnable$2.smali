.class final Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView$stayCpSeatTimeRunnable$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/plugins/cp/room/panel/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/base/taskexecutor/i;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView$stayCpSeatTimeRunnable$2;->this$0:Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView$stayCpSeatTimeRunnable$2;->invoke$lambda$1(Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;)V

    return-void
.end method

.method private static final invoke$lambda$1(Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->v3(Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;)Lcom/yy/hiyo/cp/base/bean/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/a;->b()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->w3(Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v2, v4

    add-long/2addr v0, v2

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->u3(Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;)Lcom/yy/hiyo/channel/plugins/cp/databinding/a;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/cp/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->t3(Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/base/taskexecutor/i;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView$stayCpSeatTimeRunnable$2;->this$0:Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/cp/room/panel/c;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/c;-><init>(Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;)V

    const/16 v0, 0x3de

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/yy/base/taskexecutor/u;->j(Ljava/lang/Runnable;IZ)Lcom/yy/base/taskexecutor/i;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView$stayCpSeatTimeRunnable$2;->invoke()Lcom/yy/base/taskexecutor/i;

    move-result-object v0

    return-object v0
.end method
