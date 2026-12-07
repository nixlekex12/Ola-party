.class public final synthetic Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;


# direct methods
.method public synthetic constructor <init>(ZLcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/a;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/a;->b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/a;->a:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/a;->b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->qf(ZLcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;)V

    return-void
.end method
