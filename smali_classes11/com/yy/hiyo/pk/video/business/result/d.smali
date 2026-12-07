.class public final synthetic Lcom/yy/hiyo/pk/video/business/result/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

.field public final synthetic b:Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/result/d;->a:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/result/d;->b:Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/d;->a:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/result/d;->b:Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;

    invoke-static {v0, v1}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->Ze(Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;)V

    return-void
.end method
