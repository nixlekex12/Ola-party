.class Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/inter/operator/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->Mf(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/framework/core/ui/e0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter$e;->a:Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/base/callback/a;)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter$e;->a:Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;

    const-class v1, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->a9(ILcom/yy/base/callback/a;)Z

    const/4 p1, 0x1

    return p1
.end method
