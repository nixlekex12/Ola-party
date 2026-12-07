.class Lcom/yy/hiyo/im/session/base/utils/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/base/utils/b;->e(Landroid/app/Activity;Lcom/yy/hiyo/im/session/base/utils/b$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/yy/hiyo/im/session/base/utils/b$d;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/yy/hiyo/im/session/base/utils/b$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/base/utils/b$a;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/base/utils/b$a;->b:Lcom/yy/hiyo/im/session/base/utils/b$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    sget-boolean v0, Lcom/yy/hiyo/im/session/base/utils/b;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/utils/b$a;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->r(Landroid/app/Activity;)Z

    move-result v0

    new-instance v1, Lcom/yy/hiyo/im/session/base/utils/b$a$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/im/session/base/utils/b$a$a;-><init>(Lcom/yy/hiyo/im/session/base/utils/b$a;Z)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
