.class public final synthetic Lcom/yy/hiyo/pk/video/business/media/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;

.field public final synthetic b:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/media/a;->a:Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/media/a;->b:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/media/a;->a:Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/media/a;->b:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    check-cast p1, Lcom/yy/hiyo/pk/video/data/entity/f;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter$mMediaDataObserver$2;->a(Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/data/entity/f;)V

    return-void
.end method
