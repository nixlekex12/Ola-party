.class public final Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;-><init>()V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$c;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$c;->f(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;)V

    return-void
.end method

.method private static final f(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/screenlive/base/c;->d(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->rg()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$c;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->l()V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$c;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/f;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/f;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->j(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$c;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->l()V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$c;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    const-class v1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/screenlive/base/c;->d(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Zf()V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$c;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    const-class v1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/screenlive/base/c;->d(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->li(Z)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Yf()V

    :cond_0
    return-void
.end method
