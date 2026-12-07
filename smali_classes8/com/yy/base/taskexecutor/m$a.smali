.class Lcom/yy/base/taskexecutor/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/taskexecutor/m;->j(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/taskexecutor/m;


# direct methods
.method constructor <init>(Lcom/yy/base/taskexecutor/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/taskexecutor/m$a;->a:Lcom/yy/base/taskexecutor/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/taskexecutor/m$a;->a:Lcom/yy/base/taskexecutor/m;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/m;->h(Lcom/yy/base/taskexecutor/m;)V

    return-void
.end method
