.class public final synthetic Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView;Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/b;->a:Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/b;->b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/b;->a:Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/b;->b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;

    check-cast p1, Lkotlin/Triple;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView;->r3(Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView;Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;Lkotlin/Triple;)V

    return-void
.end method
