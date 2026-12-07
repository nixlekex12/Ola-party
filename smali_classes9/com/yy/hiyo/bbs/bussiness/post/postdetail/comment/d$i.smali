.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/scwang/smartrefresh/layout/listener/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->V3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$i;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1
    .param p1    # Lcom/scwang/smartrefresh/layout/api/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$i;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->s3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;I)V

    return-void
.end method
