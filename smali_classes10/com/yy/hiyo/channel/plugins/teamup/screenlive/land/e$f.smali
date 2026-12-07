.class public final Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/seat/SeatPresenter$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->b(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$f;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$f;->e(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$f;->d(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/screenlive/base/c;->d(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->a1(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    :cond_0
    return-void
.end method

.method private static final e(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/screenlive/base/c;->d(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->og(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)Z
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$f;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/h;

    invoke-direct {v1, v0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/h;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->j(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$f;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->l()V

    const/4 p1, 0x1

    return p1
.end method

.method public a1(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)Z
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$f;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/g;

    invoke-direct {v1, v0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/g;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->j(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$f;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->l()V

    const/4 p1, 0x1

    return p1
.end method
