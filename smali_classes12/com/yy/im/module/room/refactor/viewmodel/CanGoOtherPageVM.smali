.class public final Lcom/yy/im/module/room/refactor/viewmodel/CanGoOtherPageVM;
.super Lcom/yy/im/chatim/IMViewModel;
.source "SourceFile"


# instance fields
.field private volatile f:Z

.field private final g:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/im/chatim/IMViewModel;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/CanGoOtherPageVM;->f:Z

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/a;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/a;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/CanGoOtherPageVM;)V

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/CanGoOtherPageVM;->g:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic bf(Lcom/yy/im/module/room/refactor/viewmodel/CanGoOtherPageVM;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/module/room/refactor/viewmodel/CanGoOtherPageVM;->ff(Lcom/yy/im/module/room/refactor/viewmodel/CanGoOtherPageVM;)V

    return-void
.end method

.method private static final ff(Lcom/yy/im/module/room/refactor/viewmodel/CanGoOtherPageVM;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/CanGoOtherPageVM;->f:Z

    return-void
.end method


# virtual methods
.method public final cf()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/CanGoOtherPageVM;->f:Z

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/CanGoOtherPageVM;->g:Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final df()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/CanGoOtherPageVM;->f:Z

    return v0
.end method

.method public final ef()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/CanGoOtherPageVM;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/CanGoOtherPageVM;->cf()V

    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/CanGoOtherPageVM;->g:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method
