.class Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;->c:Lcom/yy/appbase/callback/b;

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;->b:Lcom/yy/hiyo/channel/plugins/micup/bean/g;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;->a:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method
