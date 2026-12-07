.class Landroidx/work/impl/utils/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/utils/n;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/work/impl/utils/futures/a;

.field final synthetic b:Landroidx/work/impl/utils/n;


# direct methods
.method constructor <init>(Landroidx/work/impl/utils/n;Landroidx/work/impl/utils/futures/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/work/impl/utils/n$a;->b:Landroidx/work/impl/utils/n;

    iput-object p2, p0, Landroidx/work/impl/utils/n$a;->a:Landroidx/work/impl/utils/futures/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/work/impl/utils/n$a;->a:Landroidx/work/impl/utils/futures/a;

    iget-object v1, p0, Landroidx/work/impl/utils/n$a;->b:Landroidx/work/impl/utils/n;

    iget-object v1, v1, Landroidx/work/impl/utils/n;->d:Landroidx/work/ListenableWorker;

    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getForegroundInfoAsync()Lcom/google/common/util/concurrent/m;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/a;->q(Lcom/google/common/util/concurrent/m;)Z

    return-void
.end method
