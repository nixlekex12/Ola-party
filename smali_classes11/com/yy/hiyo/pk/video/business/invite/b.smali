.class public final synthetic Lcom/yy/hiyo/pk/video/business/invite/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;

.field public final synthetic b:Lcom/yy/appbase/floatnotice/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;Lcom/yy/appbase/floatnotice/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/b;->a:Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/b;->b:Lcom/yy/appbase/floatnotice/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/b;->a:Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/b;->b:Lcom/yy/appbase/floatnotice/a;

    invoke-static {v0, v1}, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->Ye(Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;Lcom/yy/appbase/floatnotice/a;)V

    return-void
.end method
