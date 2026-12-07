.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/IPlayerStateUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;

.field final synthetic b:Lcom/yy/hiyo/videorecord/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;Lcom/yy/hiyo/videorecord/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1$a;->b:Lcom/yy/hiyo/videorecord/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G7(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->getMVideoReporter()Lcom/yy/hiyo/bbs/util/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1$a;->b:Lcom/yy/hiyo/videorecord/d;

    const-string v2, "this@apply"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/bbs/util/b;->a(Lcom/yy/hiyo/videorecord/d;I)V

    :cond_0
    return-void
.end method
