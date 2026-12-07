.class public final synthetic Lcom/yy/im/recharge/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yy/appbase/data/j;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/yy/appbase/data/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/recharge/b;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/im/recharge/b;->b:Lcom/yy/appbase/data/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/recharge/b;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/im/recharge/b;->b:Lcom/yy/appbase/data/j;

    invoke-static {v0, v1}, Lcom/yy/im/recharge/a$b;->b(Ljava/util/List;Lcom/yy/appbase/data/j;)V

    return-void
.end method
