.class Lcom/yy/base/taskexecutor/job/a$c;
.super Lcom/yy/base/taskexecutor/job/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/taskexecutor/job/a;->b(Landroidx/core/util/a;)Lcom/yy/base/taskexecutor/job/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/base/taskexecutor/job/a<",
        "TE;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroidx/core/util/a;

.field final synthetic b:Lcom/yy/base/taskexecutor/job/a;


# direct methods
.method constructor <init>(Lcom/yy/base/taskexecutor/job/a;Landroidx/core/util/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/taskexecutor/job/a$c;->b:Lcom/yy/base/taskexecutor/job/a;

    iput-object p2, p0, Lcom/yy/base/taskexecutor/job/a$c;->a:Landroidx/core/util/a;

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
            "TE;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/base/taskexecutor/job/a$c;->b:Lcom/yy/base/taskexecutor/job/a;

    new-instance v1, Lcom/yy/base/taskexecutor/job/a$c$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/base/taskexecutor/job/a$c$a;-><init>(Lcom/yy/base/taskexecutor/job/a$c;Lcom/yy/base/taskexecutor/job/e;)V

    invoke-interface {v0, v1}, Lcom/yy/base/taskexecutor/job/f;->a(Lcom/yy/base/taskexecutor/job/e;)V

    return-void
.end method
