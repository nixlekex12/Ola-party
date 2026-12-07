.class public final Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;->zg(Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;)Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopBar;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;->zg(Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;)Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.multivideo.business.top.MultiVideoTopBar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopBar;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopBar;->V3()V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;->Ag(Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
