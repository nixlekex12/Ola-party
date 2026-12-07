.class public final synthetic Lcom/yy/hiyo/pk/video/business/pkgift/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

.field public final synthetic b:Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/a;->a:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/pkgift/a;->b:Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/a;->a:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/a;->b:Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;

    check-cast p1, Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->Xe(Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;)V

    return-void
.end method
