.class public final synthetic Lcom/yy/appbase/data/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/data/j;

.field public final synthetic b:Ljava/lang/Class;

.field public final synthetic c:Z

.field public final synthetic d:Lio/objectbox/reactive/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/data/j;Ljava/lang/Class;ZLio/objectbox/reactive/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/data/i;->a:Lcom/yy/appbase/data/j;

    iput-object p2, p0, Lcom/yy/appbase/data/i;->b:Ljava/lang/Class;

    iput-boolean p3, p0, Lcom/yy/appbase/data/i;->c:Z

    iput-object p4, p0, Lcom/yy/appbase/data/i;->d:Lio/objectbox/reactive/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/data/i;->a:Lcom/yy/appbase/data/j;

    iget-object v1, p0, Lcom/yy/appbase/data/i;->b:Ljava/lang/Class;

    iget-boolean v2, p0, Lcom/yy/appbase/data/i;->c:Z

    iget-object v3, p0, Lcom/yy/appbase/data/i;->d:Lio/objectbox/reactive/a;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/appbase/data/j;->b(Lcom/yy/appbase/data/j;Ljava/lang/Class;ZLio/objectbox/reactive/a;)V

    return-void
.end method
