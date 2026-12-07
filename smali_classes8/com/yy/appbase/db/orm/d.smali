.class public final synthetic Lcom/yy/appbase/db/orm/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/db/orm/f;

.field public final synthetic b:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/db/orm/f;Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/db/orm/d;->a:Lcom/yy/appbase/db/orm/f;

    iput-object p2, p0, Lcom/yy/appbase/db/orm/d;->b:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/db/orm/d;->a:Lcom/yy/appbase/db/orm/f;

    iget-object v1, p0, Lcom/yy/appbase/db/orm/d;->b:Ljava/util/Collection;

    invoke-static {v0, v1}, Lcom/yy/appbase/db/orm/f;->a(Lcom/yy/appbase/db/orm/f;Ljava/util/Collection;)V

    return-void
.end method
