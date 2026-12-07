.class Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager$c;
.super Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager$c;->c:Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager$c;->c:Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;

    invoke-static {v0}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->access$200(Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;)Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "social_media_home_red_point"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;->d(Z)V

    return-void
.end method
