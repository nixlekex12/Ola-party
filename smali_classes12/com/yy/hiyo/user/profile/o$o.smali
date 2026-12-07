.class Lcom/yy/hiyo/user/profile/o$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/o;->NO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/o;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/o;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/o$o;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/o$o;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/o;->yO(Lcom/yy/hiyo/user/profile/o;)Lcom/yy/hiyo/user/profile/h0;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/o$o;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/o;->yO(Lcom/yy/hiyo/user/profile/o;)Lcom/yy/hiyo/user/profile/h0;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/user/profile/h0;->zf(Z)V

    :cond_0
    if-eqz p3, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "update_instagram_photos_time"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o$o;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/o;->zO(Lcom/yy/hiyo/user/profile/o;)J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v1, 0x5265c00

    cmp-long p2, v3, v1

    if-lez p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/o$o;->a:Lcom/yy/hiyo/user/profile/o;

    sget v1, Lcom/yy/hiyo/user/base/e;->w:I

    const/4 v2, -0x1

    invoke-virtual {p2, v1, v2, v2, p1}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/o$o;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/o;->zO(Lcom/yy/hiyo/user/profile/o;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/o$o;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/o;->DO(Lcom/yy/hiyo/user/profile/o;)V

    :cond_2
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20027251"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "event"

    const-string v0, "show"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    if-eqz p3, :cond_3

    const-string p2, "1"

    goto :goto_0

    :cond_3
    const-string p2, "0"

    :goto_0
    const-string p3, "bind_ins"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
