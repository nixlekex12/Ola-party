.class Lcom/yy/hiyo/channel/component/contribution/b$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/contribution/b$a;->g(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/contribution/b$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/contribution/b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/b$a$b;->a:Lcom/yy/hiyo/channel/component/contribution/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/b$a$b;->a:Lcom/yy/hiyo/channel/component/contribution/b$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/contribution/b$a;->g:Lcom/yy/hiyo/channel/component/contribution/h;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    const-string v2, "time out"

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/component/contribution/h;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
