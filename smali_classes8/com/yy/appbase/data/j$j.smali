.class Lcom/yy/appbase/data/j$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/data/j;->Y(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Z

.field final synthetic c:Lcom/yy/appbase/data/j;


# direct methods
.method constructor <init>(Lcom/yy/appbase/data/j;Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/j$j;->c:Lcom/yy/appbase/data/j;

    iput-object p2, p0, Lcom/yy/appbase/data/j$j;->a:Ljava/util/List;

    iput-boolean p3, p0, Lcom/yy/appbase/data/j$j;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/data/j$j;->c:Lcom/yy/appbase/data/j;

    invoke-static {v0}, Lcom/yy/appbase/data/j;->e(Lcom/yy/appbase/data/j;)Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/data/j$j$a;

    invoke-direct {v1, p0}, Lcom/yy/appbase/data/j$j$a;-><init>(Lcom/yy/appbase/data/j$j;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method
