.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;->y(Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

.field final synthetic c:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

.field final synthetic d:Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1$a;->c:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1$a;->d:Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1$a;->c:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1$a;->d:Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;->x(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$fetchPage$1;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;)V

    return-void
.end method
