.class Lcom/yy/appbase/data/j$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/data/j$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/data/j$c;


# direct methods
.method constructor <init>(Lcom/yy/appbase/data/j$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/j$c$a;->a:Lcom/yy/appbase/data/j$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/data/j$c$a;->a:Lcom/yy/appbase/data/j$c;

    iget-object v1, v0, Lcom/yy/appbase/data/j$c;->c:Lcom/yy/appbase/data/j$l;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/yy/appbase/data/j$c;->b:Ljava/util/ArrayList;

    invoke-interface {v1, v0}, Lcom/yy/appbase/data/j$l;->a(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method
