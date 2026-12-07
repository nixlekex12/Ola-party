.class Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter;->Ye()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter$a;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter$a;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter$a;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter;->Xe(Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter;)Lcom/yy/hiyo/record/common/mtv/musiclib/history/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter$a;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter;->Xe(Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter;)Lcom/yy/hiyo/record/common/mtv/musiclib/history/e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter$a;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/history/e;->H3(Ljava/util/List;)V

    :cond_0
    return-void
.end method
