.class Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->lambda$updateCoinsMallRedPoint$0(Lcom/yy/hiyo/coins/base/g;)V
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
.field final synthetic a:Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager$g;->a:Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/coins/base/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager$g;->a(Lcom/yy/hiyo/coins/base/b;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string p1, "HomeMainRedManager"

    const-string v0, "HomeMainController showDrawerCoinsMallRedPoint onFail: %s"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager$g;->a:Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;

    invoke-static {p1}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->access$500(Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;)Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager$g;->a:Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;

    invoke-static {p1}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->access$500(Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;)Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;->d(Z)V

    :cond_0
    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/coins/base/b;[Ljava/lang/Object;)V
    .locals 4

    const-string p2, "key_coinsmall_new_tag_show_version"

    invoke-static {p2}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v0

    iget-wide v2, p1, Lcom/yy/hiyo/coins/base/b;->a:J

    iget-boolean p1, p1, Lcom/yy/hiyo/coins/base/b;->b:Z

    if-eqz p1, :cond_1

    cmp-long p1, v2, v0

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager$g;->a:Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;

    invoke-static {p1}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->access$500(Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;)Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

    move-result-object p1

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager$g;->a:Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;

    invoke-static {p1}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->access$500(Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;)Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;->d(Z)V

    :cond_1
    return-void
.end method
