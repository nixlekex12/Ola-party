.class public final synthetic Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkTeamLeftView;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkTeamLeftView;Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/o;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkTeamLeftView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/o;->b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/o;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkTeamLeftView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/o;->b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/d;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkTeamLeftView;->S(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkTeamLeftView;Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/d;)V

    return-void
.end method
