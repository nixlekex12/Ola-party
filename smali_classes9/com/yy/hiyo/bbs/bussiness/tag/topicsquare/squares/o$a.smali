.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/o;->v(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/base/bean/TagBean;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/o;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/o;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/o$a;->a:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/o$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/o$a;->a:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->setVisited()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/o$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/o;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/o$a;->a:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/o;->t(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/o;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    return-void
.end method
