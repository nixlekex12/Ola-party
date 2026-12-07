.class public final synthetic Lcom/yy/hiyo/channel/plugins/pickme/ui/view/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeWaitingView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeWaitingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/g;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeWaitingView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/g;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeWaitingView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeWaitingView;->gc(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeWaitingView;)V

    return-void
.end method
