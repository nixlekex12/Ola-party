.class public final Lcom/yy/hiyo/screencapturelive/livehandler/e$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/screencapturelive/livehandler/e;->b(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/screencapturelive/livehandler/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/screencapturelive/livehandler/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/e$g;->a:Lcom/yy/hiyo/screencapturelive/livehandler/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "clickAvatarAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/e$g;->a:Lcom/yy/hiyo/screencapturelive/livehandler/e;

    invoke-static {v0, p1}, Lcom/yy/hiyo/screencapturelive/livehandler/e;->j(Lcom/yy/hiyo/screencapturelive/livehandler/e;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/e$g;->a:Lcom/yy/hiyo/screencapturelive/livehandler/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/screencapturelive/livehandler/e;->l()V

    return-void
.end method
