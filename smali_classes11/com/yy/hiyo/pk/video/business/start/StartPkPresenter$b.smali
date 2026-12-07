.class public final Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter$b;
.super Lcom/yy/appbase/callback/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->startPk(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter$b;->a:Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;

    invoke-direct {p0}, Lcom/yy/appbase/callback/g;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinished()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPKStart"

    const-string v2, "play start svga finish"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter$b;->a:Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->access$stopSvga(Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;)V

    return-void
.end method
