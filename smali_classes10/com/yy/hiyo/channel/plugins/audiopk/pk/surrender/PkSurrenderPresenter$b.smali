.class public final Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Pf(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->xf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->zf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;Ljava/lang/Runnable;)V

    return-void
.end method
