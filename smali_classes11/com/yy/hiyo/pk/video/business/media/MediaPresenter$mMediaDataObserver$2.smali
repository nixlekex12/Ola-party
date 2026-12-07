.class final Lcom/yy/hiyo/pk/video/business/media/MediaPresenter$mMediaDataObserver$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;-><init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/IHandlerCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/u<",
        "Lcom/yy/hiyo/pk/video/data/entity/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic $createParam:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

.field final synthetic this$0:Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter$mMediaDataObserver$2;->this$0:Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter$mMediaDataObserver$2;->$createParam:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/data/entity/f;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter$mMediaDataObserver$2;->invoke$lambda$3(Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/data/entity/f;)V

    return-void
.end method

.method private static final invoke$lambda$3(Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/data/entity/f;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$createParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onUpdateMediaData: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTPK_MediaPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/video/data/entity/f;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->getView()Lcom/yy/hiyo/pk/video/business/pkgift/f;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/video/data/entity/f;->a()Lcom/yy/hiyo/pk/video/data/entity/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/data/entity/g;->c()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->setAudioMuteUi(Z)V

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/video/data/entity/f;->a()Lcom/yy/hiyo/pk/video/data/entity/g;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getMedia()Lcom/yy/hiyo/pk/base/video/create/a;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/entity/g;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/entity/g;->b()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/entity/g;->c()Z

    move-result v0

    invoke-interface {p1, v1, v2, v3, v0}, Lcom/yy/hiyo/pk/base/video/create/a;->h(Ljava/lang/String;JZ)V

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/video/data/entity/f;->a()Lcom/yy/hiyo/pk/video/data/entity/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/g;->c()Z

    move-result p1

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/video/data/entity/f;->c()Z

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;->access$showOtherTips(Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;ZZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/pk/video/data/entity/f;->b()Lcom/yy/hiyo/pk/video/data/entity/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/g;->c()Z

    move-result p1

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/video/data/entity/f;->c()Z

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;->access$showOwnerTips(Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;ZZ)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/u;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/pk/video/data/entity/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter$mMediaDataObserver$2;->this$0:Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter$mMediaDataObserver$2;->$createParam:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    new-instance v2, Lcom/yy/hiyo/pk/video/business/media/a;

    invoke-direct {v2, v0, v1}, Lcom/yy/hiyo/pk/video/business/media/a;-><init>(Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;)V

    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter$mMediaDataObserver$2;->invoke()Landroidx/lifecycle/u;

    move-result-object v0

    return-object v0
.end method
