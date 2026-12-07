.class public final synthetic Lcom/yy/hiyo/plugintools/throwthunder/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/c;->a:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/c;->a:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->nf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)V

    return-void
.end method
