.class public final Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;->qf(Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;

.field final synthetic b:Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter$b;->a:Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter$b;->b:Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;Landroid/graphics/Bitmap;Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter$b;->b(Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;Landroid/graphics/Bitmap;Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;Landroid/graphics/Bitmap;Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VoiceChatPresenter"

    const-string v2, "handleLocalVideoSelectedBack"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;->jf(Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;->kf(Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-virtual {p2, v0}, Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;->c(Ljava/lang/String;)V

    invoke-static {p0, p2}, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;->mf(Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter$b;->a:Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter$b;->b:Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;

    new-instance v2, Lcom/yy/hiyo/channel/component/videochat/a;

    invoke-direct {v2, v0, p1, v1}, Lcom/yy/hiyo/channel/component/videochat/a;-><init>(Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;Landroid/graphics/Bitmap;Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public synthetic onResourceReady(Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/base/imageloader/k;->a(Lcom/yy/base/imageloader/g$d;Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/base/imageloader/k;->b(Lcom/yy/base/imageloader/g$d;Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
