.class Lcom/yy/hiyo/moduleloader/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/moduleloader/i;->a(Ljava/lang/String;Lcom/yy/appbase/core/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/aab/b;

.field final synthetic b:[I

.field final synthetic c:Lcom/yy/hiyo/moduleloader/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/moduleloader/i;Lcom/yy/appbase/aab/b;[I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/moduleloader/i$b;->c:Lcom/yy/hiyo/moduleloader/i;

    iput-object p2, p0, Lcom/yy/hiyo/moduleloader/i$b;->a:Lcom/yy/appbase/aab/b;

    iput-object p3, p0, Lcom/yy/hiyo/moduleloader/i$b;->b:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/framework/core/m;)Lcom/yy/framework/core/b;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/i$b;->a:Lcom/yy/appbase/aab/b;

    iget-object v1, p0, Lcom/yy/hiyo/moduleloader/i$b;->b:[I

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/aab/b;->c(Lcom/yy/framework/core/m;[I)Lcom/yy/appbase/aab/DMFLaunchController;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/i$b;->c:Lcom/yy/hiyo/moduleloader/i;

    invoke-static {v0}, Lcom/yy/hiyo/moduleloader/i;->b(Lcom/yy/hiyo/moduleloader/i;)Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/i$b;->c:Lcom/yy/hiyo/moduleloader/i;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0, v1}, Lcom/yy/hiyo/moduleloader/i;->c(Lcom/yy/hiyo/moduleloader/i;Ljava/util/HashMap;)Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/i$b;->c:Lcom/yy/hiyo/moduleloader/i;

    invoke-static {v0}, Lcom/yy/hiyo/moduleloader/i;->b(Lcom/yy/hiyo/moduleloader/i;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/moduleloader/i$b;->a:Lcom/yy/appbase/aab/b;

    invoke-interface {v1}, Lcom/yy/appbase/aab/b;->d()Lcom/yy/hiyo/aab/DFM;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
