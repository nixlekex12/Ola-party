.class public final Lcom/yy/hiyo/mvp/base/BasePresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mvp/base/BasePresenter;

.field final synthetic b:Lcom/yy/hiyo/mvp/base/h;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/BasePresenter;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mvp/base/BasePresenter$a;->a:Lcom/yy/hiyo/mvp/base/BasePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/mvp/base/BasePresenter$a;->b:Lcom/yy/hiyo/mvp/base/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/BasePresenter$a;->a:Lcom/yy/hiyo/mvp/base/BasePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/BasePresenter$a;->a:Lcom/yy/hiyo/mvp/base/BasePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/mvp/base/BasePresenter$a;->b:Lcom/yy/hiyo/mvp/base/h;

    invoke-static {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->access$addObserver(Lcom/yy/hiyo/mvp/base/BasePresenter;Lcom/yy/hiyo/mvp/base/h;)V

    :cond_0
    return-void
.end method
