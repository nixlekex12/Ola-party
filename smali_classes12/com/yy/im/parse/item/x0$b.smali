.class Lcom/yy/im/parse/item/x0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/parse/item/x0;->b(Lcom/yy/hiyo/im/session/base/data/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/base/data/b;

.field final synthetic b:Lcom/yy/im/parse/item/x0;


# direct methods
.method constructor <init>(Lcom/yy/im/parse/item/x0;Lcom/yy/hiyo/im/session/base/data/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/parse/item/x0$b;->b:Lcom/yy/im/parse/item/x0;

    iput-object p2, p0, Lcom/yy/im/parse/item/x0$b;->a:Lcom/yy/hiyo/im/session/base/data/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/yy/im/parse/item/x0$b;->a:Lcom/yy/hiyo/im/session/base/data/b;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/m;->x:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/yy/im/parse/item/x0$b;->a:Lcom/yy/hiyo/im/session/base/data/b;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    iget-object v0, p0, Lcom/yy/im/parse/item/x0$b;->a:Lcom/yy/hiyo/im/session/base/data/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/b;->b()Lcom/yy/appbase/data/oas/OfficialAccountsDb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/parse/item/x0$b;->a:Lcom/yy/hiyo/im/session/base/data/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/b;->b()Lcom/yy/appbase/data/oas/OfficialAccountsDb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->d()Lio/objectbox/relation/ToMany;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/parse/item/x0$b;->a:Lcom/yy/hiyo/im/session/base/data/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/b;->b()Lcom/yy/appbase/data/oas/OfficialAccountsDb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->d()Lio/objectbox/relation/ToMany;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/objectbox/relation/ToMany;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;

    sget-object v2, Lcom/yy/hiyo/im/base/p;->a:Lcom/yy/hiyo/im/base/p;

    invoke-virtual {v0}, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->c()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v5, "3"

    invoke-virtual/range {v2 .. v9}, Lcom/yy/hiyo/im/base/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIII)V

    :cond_0
    return-void
.end method
