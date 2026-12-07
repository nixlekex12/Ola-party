.class public final synthetic Lcom/yy/game/gamemodule/base/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/base/ui/b;->a:Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/base/ui/b;->a:Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;

    invoke-static {v0}, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter$mCountTask$2;->a(Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;)V

    return-void
.end method
