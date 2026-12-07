.class public final synthetic Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/g;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/g;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/g;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/g;->b:Landroid/view/View;

    check-cast p1, Lkotlin/Triple;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;->qf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;Landroid/view/View;Lkotlin/Triple;)V

    return-void
.end method
