.class public final synthetic Lcom/yy/hiyo/plugintools/bomb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/plugintools/bomb/BombPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/plugintools/bomb/BombPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/b;->a:Lcom/yy/hiyo/plugintools/bomb/BombPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/b;->a:Lcom/yy/hiyo/plugintools/bomb/BombPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->mf(Lcom/yy/hiyo/plugintools/bomb/BombPresenter;)V

    return-void
.end method
