.class public final Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->initAnchorEntrance()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/base/callback/m<",
        "Lnet/ihago/show/api/pk/GetAnchorEntranceRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter$a;->a:Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "msg"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lnet/ihago/show/api/pk/GetAnchorEntranceRes;)V
    .locals 1
    .param p1    # Lnet/ihago/show/api/pk/GetAnchorEntranceRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter$a;->a:Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->access$getPkContainer$p(Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;)Lcom/yy/hiyo/pk/video/business/pkgift/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->setData(Lnet/ihago/show/api/pk/GetAnchorEntranceRes;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/show/api/pk/GetAnchorEntranceRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter$a;->b(Lnet/ihago/show/api/pk/GetAnchorEntranceRes;)V

    return-void
.end method
