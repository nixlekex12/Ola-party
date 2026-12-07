.class Lcom/yy/hiyo/channel/component/bigface/FacePresenter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->If(Lcom/yy/appbase/data/FaceDbBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/data/FaceDbBean;

.field final synthetic b:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;Lcom/yy/appbase/data/FaceDbBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$e;->b:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$e;->a:Lcom/yy/appbase/data/FaceDbBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$e;->b:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$e;->a:Lcom/yy/appbase/data/FaceDbBean;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->pf(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;Lcom/yy/appbase/data/FaceDbBean;)V

    return-void
.end method
