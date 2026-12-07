.class final Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView$setPresenter$1$5$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;->setPresenter(Lcom/yy/hiyo/linkmic/business/options/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $this_with:Lcom/yy/hiyo/linkmic/business/options/b;

.field final synthetic this$0:Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/linkmic/business/options/b;Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView$setPresenter$1$5$1;->$this_with:Lcom/yy/hiyo/linkmic/business/options/b;

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView$setPresenter$1$5$1;->this$0:Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView$setPresenter$1$5$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView$setPresenter$1$5$1;->$this_with:Lcom/yy/hiyo/linkmic/business/options/b;

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/business/options/b;->Z6()V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView$setPresenter$1$5$1;->this$0:Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;->Bc()V

    sget-object v0, Lcom/yy/hiyo/linkmic/report/a;->a:Lcom/yy/hiyo/linkmic/report/a;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView$setPresenter$1$5$1;->$this_with:Lcom/yy/hiyo/linkmic/business/options/b;

    invoke-interface {v1}, Lcom/yy/hiyo/linkmic/business/options/b;->i0()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/linkmic/report/a;->g(J)V

    return-void
.end method
