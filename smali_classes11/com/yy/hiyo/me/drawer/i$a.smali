.class Lcom/yy/hiyo/me/drawer/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/me/drawer/i;->e(Lcom/yy/hiyo/me/drawer/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/coins/base/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/me/drawer/l;

.field final synthetic b:Lcom/yy/hiyo/me/drawer/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/me/drawer/i;Lcom/yy/hiyo/me/drawer/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/i$a;->b:Lcom/yy/hiyo/me/drawer/i;

    iput-object p2, p0, Lcom/yy/hiyo/me/drawer/i$a;->a:Lcom/yy/hiyo/me/drawer/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/coins/base/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/me/drawer/i$a;->a(Lcom/yy/hiyo/coins/base/b;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/coins/base/b;[Ljava/lang/Object;)V
    .locals 5

    const-string p2, "key_coinsmall_new_tag_show_version"

    invoke-static {p2}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v0

    if-eqz p1, :cond_1

    iget-boolean p2, p1, Lcom/yy/hiyo/coins/base/b;->b:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/me/drawer/i$a;->b:Lcom/yy/hiyo/me/drawer/i;

    invoke-static {p2}, Lcom/yy/hiyo/me/drawer/i;->a(Lcom/yy/hiyo/me/drawer/i;)Ljava/lang/Object;

    move-result-object p2

    monitor-enter p2

    :try_start_0
    iget-object v2, p0, Lcom/yy/hiyo/me/drawer/i$a;->b:Lcom/yy/hiyo/me/drawer/i;

    iget-wide v3, p1, Lcom/yy/hiyo/coins/base/b;->a:J

    invoke-static {v2, v3, v4}, Lcom/yy/hiyo/me/drawer/i;->c(Lcom/yy/hiyo/me/drawer/i;J)J

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/i$a;->b:Lcom/yy/hiyo/me/drawer/i;

    invoke-static {p1}, Lcom/yy/hiyo/me/drawer/i;->b(Lcom/yy/hiyo/me/drawer/i;)J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-lez p1, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023807"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "coin_shop_red_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/i$a;->a:Lcom/yy/hiyo/me/drawer/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/me/drawer/l;->setCoinsMallRedPoint(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/i$a;->a:Lcom/yy/hiyo/me/drawer/l;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/me/drawer/l;->setCoinsMallRedPoint(I)V

    :goto_0
    monitor-exit p2

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_1
    return-void
.end method
