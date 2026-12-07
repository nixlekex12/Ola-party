.class Lcom/yy/base/taskexecutor/job/a$j;
.super Lcom/yy/base/taskexecutor/job/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/taskexecutor/job/a;->d(Landroidx/arch/core/util/a;)Lcom/yy/base/taskexecutor/job/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/base/taskexecutor/job/a<",
        "TR;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroidx/arch/core/util/a;

.field final synthetic b:Lcom/yy/base/taskexecutor/job/a;


# direct methods
.method constructor <init>(Lcom/yy/base/taskexecutor/job/a;Landroidx/arch/core/util/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/taskexecutor/job/a$j;->b:Lcom/yy/base/taskexecutor/job/a;

    iput-object p2, p0, Lcom/yy/base/taskexecutor/job/a$j;->a:Landroidx/arch/core/util/a;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/job/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/base/taskexecutor/job/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/taskexecutor/job/e<",
            "TR;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/base/taskexecutor/job/a$j;->b:Lcom/yy/base/taskexecutor/job/a;

    new-instance v1, Lcom/yy/base/taskexecutor/job/a$j$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/base/taskexecutor/job/a$j$a;-><init>(Lcom/yy/base/taskexecutor/job/a$j;Lcom/yy/base/taskexecutor/job/e;)V

    invoke-interface {v0, v1}, Lcom/yy/base/taskexecutor/job/f;->a(Lcom/yy/base/taskexecutor/job/e;)V

    return-void
.end method
