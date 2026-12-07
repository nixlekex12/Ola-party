.class Lcom/yy/hiyo/user/honor/d$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/honor/d;->PO(Ljava/util/List;Lcom/yy/appbase/service/j0;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/j0;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/yy/hiyo/user/honor/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/honor/d;Lcom/yy/appbase/service/j0;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/honor/d$f;->c:Lcom/yy/hiyo/user/honor/d;

    iput-object p2, p0, Lcom/yy/hiyo/user/honor/d$f;->a:Lcom/yy/appbase/service/j0;

    iput-object p3, p0, Lcom/yy/hiyo/user/honor/d$f;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/d$f;->a:Lcom/yy/appbase/service/j0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/user/honor/d$f;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/j0;->n(Ljava/util/List;)V

    :cond_0
    return-void
.end method
