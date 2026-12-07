.class public interface abstract Lcom/yy/hiyo/game/base/gamemode/GameMvp$IView;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/gamemode/GameMvp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/mvp/base/g<",
        "Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;",
        ">;"
    }
.end annotation


# virtual methods
.method public bridge abstract synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public bridge abstract synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
