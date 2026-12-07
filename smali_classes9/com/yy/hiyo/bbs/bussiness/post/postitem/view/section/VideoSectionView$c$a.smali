.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView$c;->G7(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/videorecord/d;

.field final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/videorecord/d;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView$c$a;->a:Lcom/yy/hiyo/videorecord/d;

    iput-wide p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView$c$a;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView$c$a;->a:Lcom/yy/hiyo/videorecord/d;

    iget-wide v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView$c$a;->b:J

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/videorecord/d;->o(J)V

    return-void
.end method
