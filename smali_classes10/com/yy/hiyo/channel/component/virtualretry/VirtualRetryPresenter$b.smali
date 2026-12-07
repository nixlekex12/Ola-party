.class public final Lcom/yy/hiyo/channel/component/virtualretry/VirtualRetryPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/virtualretry/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/virtualretry/VirtualRetryPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/virtualretry/VirtualRetryPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/virtualretry/VirtualRetryPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/virtualretry/VirtualRetryPresenter$b;->a:Lcom/yy/hiyo/channel/component/virtualretry/VirtualRetryPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/virtualretry/VirtualRetryPresenter$b;->a:Lcom/yy/hiyo/channel/component/virtualretry/VirtualRetryPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/virtualretry/VirtualRetryPresenter;->kf(Lcom/yy/hiyo/channel/component/virtualretry/VirtualRetryPresenter;)Lcom/yy/hiyo/channel/component/virtualretry/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/virtualretry/a;->a()V

    :cond_0
    return-void
.end method
