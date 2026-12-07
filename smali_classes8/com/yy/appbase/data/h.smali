.class public final synthetic Lcom/yy/appbase/data/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/data/j;

.field public final synthetic b:Ljava/lang/Class;

.field public final synthetic c:Lio/objectbox/reactive/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/data/j;Ljava/lang/Class;Lio/objectbox/reactive/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/data/h;->a:Lcom/yy/appbase/data/j;

    iput-object p2, p0, Lcom/yy/appbase/data/h;->b:Ljava/lang/Class;

    iput-object p3, p0, Lcom/yy/appbase/data/h;->c:Lio/objectbox/reactive/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/data/h;->a:Lcom/yy/appbase/data/j;

    iget-object v1, p0, Lcom/yy/appbase/data/h;->b:Ljava/lang/Class;

    iget-object v2, p0, Lcom/yy/appbase/data/h;->c:Lio/objectbox/reactive/a;

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/data/j;->a(Lcom/yy/appbase/data/j;Ljava/lang/Class;Lio/objectbox/reactive/a;)V

    return-void
.end method
