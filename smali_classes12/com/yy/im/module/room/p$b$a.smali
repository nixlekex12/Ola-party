.class Lcom/yy/im/module/room/p$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/p$b;->a(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/yy/im/module/room/p$b;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/p$b;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/p$b$a;->b:Lcom/yy/im/module/room/p$b;

    iput-object p2, p0, Lcom/yy/im/module/room/p$b$a;->a:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/p$b$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/p$b$a;->b:Lcom/yy/im/module/room/p$b;

    iget-object v0, v0, Lcom/yy/im/module/room/p$b;->c:Lcom/yy/appbase/data/j;

    iget-object v1, p0, Lcom/yy/im/module/room/p$b$a;->a:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/j;->V(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method
