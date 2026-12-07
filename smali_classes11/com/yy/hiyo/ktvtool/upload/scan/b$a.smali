.class Lcom/yy/hiyo/ktvtool/upload/scan/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/upload/scan/b;->zO(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/upload/scan/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/upload/scan/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/upload/scan/b$a;->a:Lcom/yy/hiyo/ktvtool/upload/scan/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/scan/b$a;->a:Lcom/yy/hiyo/ktvtool/upload/scan/b;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/upload/scan/b;->tO(Lcom/yy/hiyo/ktvtool/upload/scan/b;)Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/scan/b$a;->a:Lcom/yy/hiyo/ktvtool/upload/scan/b;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/upload/scan/b;->uO(Lcom/yy/hiyo/ktvtool/upload/scan/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/scan/b$a;->a:Lcom/yy/hiyo/ktvtool/upload/scan/b;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/upload/scan/b;->wO(Lcom/yy/hiyo/ktvtool/upload/scan/b;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f111096

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
