.class Lcom/yy/base/taskexecutor/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/taskexecutor/d;->execute(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/taskexecutor/d;


# direct methods
.method constructor <init>(Lcom/yy/base/taskexecutor/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/taskexecutor/d$a;->a:Lcom/yy/base/taskexecutor/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/taskexecutor/d$a;->a:Lcom/yy/base/taskexecutor/d;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/d;->c(Lcom/yy/base/taskexecutor/d;)V

    return-void
.end method
