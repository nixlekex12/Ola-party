.class public final synthetic Lcom/yy/hiyo/component/publicscreen/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

.field public final synthetic b:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/v;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/v;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/v;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/v;->b:Ljava/lang/ref/WeakReference;

    invoke-static {v0, v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->qf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Ljava/lang/ref/WeakReference;)V

    return-void
.end method
