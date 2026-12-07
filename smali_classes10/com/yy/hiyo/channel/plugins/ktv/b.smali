.class public final synthetic Lcom/yy/hiyo/channel/plugins/ktv/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/ktv/b;->a:Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/b;->a:Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->wf(Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;)V

    return-void
.end method
