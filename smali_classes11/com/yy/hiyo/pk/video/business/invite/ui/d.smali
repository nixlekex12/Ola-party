.class public final synthetic Lcom/yy/hiyo/pk/video/business/invite/ui/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/scwang/smartrefresh/layout/listener/b;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;

.field public final synthetic b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/d;->a:Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/d;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method


# virtual methods
.method public final d(Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/d;->a:Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/d;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->U(Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method
