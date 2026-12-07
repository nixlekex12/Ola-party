.class Lcom/yy/base/taskexecutor/job/a$e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/taskexecutor/job/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/taskexecutor/job/a$e;->a(Lcom/yy/base/taskexecutor/job/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[Ljava/lang/Object;

.field final synthetic b:I

.field final synthetic c:Landroidx/core/util/a;

.field final synthetic d:Landroidx/core/util/a;

.field final synthetic e:Lcom/yy/base/taskexecutor/job/a$e;


# direct methods
.method constructor <init>(Lcom/yy/base/taskexecutor/job/a$e;[Ljava/lang/Object;ILandroidx/core/util/a;Landroidx/core/util/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/taskexecutor/job/a$e$c;->e:Lcom/yy/base/taskexecutor/job/a$e;

    iput-object p2, p0, Lcom/yy/base/taskexecutor/job/a$e$c;->a:[Ljava/lang/Object;

    iput p3, p0, Lcom/yy/base/taskexecutor/job/a$e$c;->b:I

    iput-object p4, p0, Lcom/yy/base/taskexecutor/job/a$e$c;->c:Landroidx/core/util/a;

    iput-object p5, p0, Lcom/yy/base/taskexecutor/job/a$e$c;->d:Landroidx/core/util/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/base/taskexecutor/job/a$e$c;->d:Landroidx/core/util/a;

    invoke-interface {v0, p1}, Landroidx/core/util/a;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/base/taskexecutor/job/a$e$c;->a:[Ljava/lang/Object;

    iget v1, p0, Lcom/yy/base/taskexecutor/job/a$e$c;->b:I

    aput-object p1, v0, v1

    iget-object p1, p0, Lcom/yy/base/taskexecutor/job/a$e$c;->c:Landroidx/core/util/a;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, v0}, Landroidx/core/util/a;->accept(Ljava/lang/Object;)V

    return-void
.end method
