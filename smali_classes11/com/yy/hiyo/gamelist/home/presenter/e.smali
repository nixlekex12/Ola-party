.class public Lcom/yy/hiyo/gamelist/home/presenter/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yy/framework/core/ui/AbstractWindow;I)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getWindowName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HomePageNew"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x6

    if-eq p1, p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yy/hiyo/login/base/utils/a;->e(I)V

    const/4 p0, 0x1

    if-ne p1, p0, :cond_1

    const/4 p0, 0x0

    const-string p1, "play_game_count"

    invoke-static {p1, p0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    const-string v0, "play_game_time"

    :goto_0
    invoke-static {v0, p0, p1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x2

    if-ne p1, p0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    const-string v0, "guest_chat_session_time"

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static b(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 8

    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "play_game_time"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    const-string v6, "play_game_count"

    cmp-long v7, v0, v2

    if-gtz v7, :cond_0

    invoke-static {v6}, Lcom/yy/base/utils/d1;->k(Ljava/lang/String;)I

    move-result v0

    if-lt v0, v5, :cond_1

    :goto_0
    invoke-static {p0, v4}, Lcom/yy/hiyo/gamelist/home/presenter/e;->a(Lcom/yy/framework/core/ui/AbstractWindow;I)V

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x5265c00

    cmp-long v7, v2, v0

    if-lez v7, :cond_1

    invoke-static {v6}, Lcom/yy/base/utils/d1;->k(Ljava/lang/String;)I

    move-result v0

    if-lt v0, v5, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
