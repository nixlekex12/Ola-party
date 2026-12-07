.class public Lcom/yy/hiyo/channel/plugins/bocai/ui/view/rule/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/bocai/ui/view/rule/a;


# instance fields
.field private a:Lcom/yy/hiyo/channel/cbase/context/c;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/rule/c;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    return-void
.end method


# virtual methods
.method public show()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/rule/b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/rule/b;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/rule/c;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method
