.class Lcom/yy/appbase/db/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/db/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field a:Lio/objectbox/relation/ToMany;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/relation/ToMany<",
            "Lcom/yy/appbase/data/BaseCImMsgBean;",
            ">;"
        }
    .end annotation
.end field

.field b:Lcom/yy/base/taskexecutor/j;

.field c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/appbase/db/b;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/db/b;Ljava/lang/String;Lio/objectbox/relation/ToMany;Lcom/yy/base/taskexecutor/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/objectbox/relation/ToMany<",
            "Lcom/yy/appbase/data/BaseCImMsgBean;",
            ">;",
            "Lcom/yy/base/taskexecutor/j;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/db/b$a;->d:Lcom/yy/appbase/db/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/yy/appbase/db/b$a;->a:Lio/objectbox/relation/ToMany;

    iput-object p4, p0, Lcom/yy/appbase/db/b$a;->b:Lcom/yy/base/taskexecutor/j;

    iput-object p2, p0, Lcom/yy/appbase/db/b$a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/db/b$a;->b:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/appbase/db/b$a$a;

    invoke-direct {v1, p0}, Lcom/yy/appbase/db/b$a$a;-><init>(Lcom/yy/appbase/db/b$a;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method
