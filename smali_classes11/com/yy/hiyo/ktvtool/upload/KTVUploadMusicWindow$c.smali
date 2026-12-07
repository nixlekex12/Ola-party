.class Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow$c;->a:Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow$c;->a:Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->Cc(Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;)Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow$c;->a:Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->Ec(Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;)Landroid/widget/RelativeLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/yy/hiyo/ktvtool/report/a;->b0()V

    return-void
.end method
