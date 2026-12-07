.class Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->onRankingChanged(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/base/bean/KTVRankingInfo;

.field final synthetic b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;Lcom/yy/hiyo/ktvtool/base/bean/KTVRankingInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e$b;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e$b;->a:Lcom/yy/hiyo/ktvtool/base/bean/KTVRankingInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e$b;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e$b;->a:Lcom/yy/hiyo/ktvtool/base/bean/KTVRankingInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/bean/KTVRankingInfo;->getRankingList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->v3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;Ljava/util/List;)V

    return-void
.end method
