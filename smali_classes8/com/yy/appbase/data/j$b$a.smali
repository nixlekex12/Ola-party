.class Lcom/yy/appbase/data/j$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/data/j$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/yy/appbase/data/j$b;


# direct methods
.method constructor <init>(Lcom/yy/appbase/data/j$b;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/j$b$a;->b:Lcom/yy/appbase/data/j$b;

    iput-object p2, p0, Lcom/yy/appbase/data/j$b$a;->a:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/data/j$b$a;->b:Lcom/yy/appbase/data/j$b;

    iget-object v0, v0, Lcom/yy/appbase/data/j$b;->b:Lcom/yy/appbase/data/j$l;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/appbase/data/j$b$a;->a:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/yy/appbase/data/j$l;->a(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method
