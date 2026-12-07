.class Lcom/yy/base/taskexecutor/job/a$d;
.super Lcom/yy/base/taskexecutor/job/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/taskexecutor/job/a;->e(Ljava/lang/Object;)Lcom/yy/base/taskexecutor/job/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/base/taskexecutor/job/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/taskexecutor/job/a$d;->a:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/job/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/base/taskexecutor/job/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/taskexecutor/job/e<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/base/taskexecutor/job/a$d;->a:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lcom/yy/base/taskexecutor/job/e;->onResult(Ljava/lang/Object;)V

    return-void
.end method
