.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/IPlayerStateUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;

.field final synthetic b:Lcom/yy/hiyo/videorecord/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;Lcom/yy/hiyo/videorecord/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView$c;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView$c;->b:Lcom/yy/hiyo/videorecord/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G7(I)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView$c;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->getMVideoReporter()Lcom/yy/hiyo/bbs/util/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView$c;->b:Lcom/yy/hiyo/videorecord/d;

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/bbs/util/b;->a(Lcom/yy/hiyo/videorecord/d;I)V

    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView$c;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->s(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object p1

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMVideoPlayStartPosition()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    move-wide v2, v0

    :goto_0
    cmp-long p1, v2, v0

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView$c;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->s(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->setMVideoPlayStartPosition(J)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView$c;->b:Lcom/yy/hiyo/videorecord/d;

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView$c$a;

    invoke-direct {v4, p1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView$c$a;-><init>(Lcom/yy/hiyo/videorecord/d;J)V

    invoke-static {v4, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_3
    return-void
.end method
