.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/IPlayerStateUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/videorecord/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;Lcom/yy/hiyo/videorecord/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j<",
            "TT;>;",
            "Lcom/yy/hiyo/videorecord/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$d;->b:Lcom/yy/hiyo/videorecord/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G7(I)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->M(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;)Lcom/yy/hiyo/bbs/util/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$d;->b:Lcom/yy/hiyo/videorecord/d;

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/bbs/util/b;->a(Lcom/yy/hiyo/videorecord/d;I)V

    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMVideoPlayStartPosition()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    move-wide v2, v0

    :goto_0
    cmp-long p1, v2, v0

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->setMVideoPlayStartPosition(J)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$d;->b:Lcom/yy/hiyo/videorecord/d;

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$d$a;

    invoke-direct {v4, p1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$d$a;-><init>(Lcom/yy/hiyo/videorecord/d;J)V

    invoke-static {v4, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_4
    return-void
.end method
