.class public final synthetic Lcom/yy/hiyo/channel/component/videochat/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;Landroid/graphics/Bitmap;Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/videochat/a;->a:Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/videochat/a;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/videochat/a;->c:Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/videochat/a;->a:Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/videochat/a;->b:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/videochat/a;->c:Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter$b;->a(Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;Landroid/graphics/Bitmap;Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V

    return-void
.end method
