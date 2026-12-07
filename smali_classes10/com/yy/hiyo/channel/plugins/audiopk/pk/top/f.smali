.class public final synthetic Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/f;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/f;->b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/f;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/f;->b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->w3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;Landroid/view/View;)V

    return-void
.end method
