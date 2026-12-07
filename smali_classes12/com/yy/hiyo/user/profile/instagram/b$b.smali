.class Lcom/yy/hiyo/user/profile/instagram/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/instagram/b;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/instagram/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/instagram/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/instagram/b$b;->a:Lcom/yy/hiyo/user/profile/instagram/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/instagram/b$b;->a:Lcom/yy/hiyo/user/profile/instagram/b;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/instagram/b;->uO(Lcom/yy/hiyo/user/profile/instagram/b;)Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/instagram/b$b;->a:Lcom/yy/hiyo/user/profile/instagram/b;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/instagram/b;->uO(Lcom/yy/hiyo/user/profile/instagram/b;)Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;->wc()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/instagram/b$b;->a:Lcom/yy/hiyo/user/profile/instagram/b;

    sget v1, Lcom/yy/hiyo/user/base/e;->u:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method
