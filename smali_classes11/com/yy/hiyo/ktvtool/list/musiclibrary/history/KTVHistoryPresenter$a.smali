.class Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;->onHistoryChanged(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter$a;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter$a;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter$a;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;->Xe(Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter$a;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;->Xe(Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter$a;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;->y3(Ljava/util/List;)V

    :cond_0
    return-void
.end method
