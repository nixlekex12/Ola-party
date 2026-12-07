.class Lcom/yy/hiyo/user/profile/instagram/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/user/profile/instagram/b;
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

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/instagram/b$a;->a:Lcom/yy/hiyo/user/profile/instagram/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/instagram/b$a;->a:Lcom/yy/hiyo/user/profile/instagram/b;

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/instagram/b;->tO(Lcom/yy/hiyo/user/profile/instagram/b;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x5dc

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/instagram/b$a;->a:Lcom/yy/hiyo/user/profile/instagram/b;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/instagram/b;->uO(Lcom/yy/hiyo/user/profile/instagram/b;)Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/instagram/b$a;->a:Lcom/yy/hiyo/user/profile/instagram/b;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/instagram/b;->uO(Lcom/yy/hiyo/user/profile/instagram/b;)Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;->wc()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/instagram/b$a;->a:Lcom/yy/hiyo/user/profile/instagram/b;

    sget v1, Lcom/yy/hiyo/user/base/e;->u:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    :cond_1
    return-void
.end method
