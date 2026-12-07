.class Lcom/yy/hiyo/game/framework/module/share/share/a$a;
.super Lcom/yy/appbase/permission/helper/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/share/share/a;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Message;

.field final synthetic b:Lcom/yy/hiyo/game/framework/module/share/share/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/share/share/a;Landroid/os/Message;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/share/share/a$a;->b:Lcom/yy/hiyo/game/framework/module/share/share/a;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/share/share/a$a;->a:Landroid/os/Message;

    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/j;-><init>()V

    return-void
.end method


# virtual methods
.method public b([Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/share/share/a$a;->a:Landroid/os/Message;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/share/share/a$a;->b:Lcom/yy/hiyo/game/framework/module/share/share/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/game/framework/module/share/share/a;->tO(Lcom/yy/hiyo/game/framework/module/share/share/a;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
