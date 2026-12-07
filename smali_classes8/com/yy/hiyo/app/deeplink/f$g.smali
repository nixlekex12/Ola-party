.class Lcom/yy/hiyo/app/deeplink/f$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/data/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/deeplink/f;->QO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/app/deeplink/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/deeplink/f;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/deeplink/f$g;->b:Lcom/yy/hiyo/app/deeplink/f;

    iput-wide p2, p0, Lcom/yy/hiyo/app/deeplink/f$g;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/socialplatformbase/data/g;)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetch fb deeplink end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lcom/yy/socialplatformbase/data/g;->a:Landroid/net/Uri;

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "DeferredDeepLinkManager"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/yy/socialplatformbase/data/g;->a:Landroid/net/Uri;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/yy/hiyo/app/deeplink/f$g;->a:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    new-array v3, v3, [Landroid/util/Pair;

    new-instance v4, Landroid/util/Pair;

    invoke-static {p1}, Lcom/yy/appbase/deeplink/f;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "deeplink"

    invoke-direct {v4, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v3, v2

    const/4 v4, 0x1

    new-instance v5, Landroid/util/Pair;

    iget-object v6, p0, Lcom/yy/hiyo/app/deeplink/f$g;->b:Lcom/yy/hiyo/app/deeplink/f;

    invoke-static {v6}, Lcom/yy/hiyo/app/deeplink/f;->CO(Lcom/yy/hiyo/app/deeplink/f;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v7, "is_arrive_homepage"

    invoke-direct {v5, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v3, v4

    const/4 v4, 0x2

    new-instance v5, Landroid/util/Pair;

    const-string v6, "0"

    const-string v7, "1"

    if-nez p1, :cond_1

    move-object v8, v7

    goto :goto_1

    :cond_1
    move-object v8, v6

    :goto_1
    const-string v9, "is_null"

    invoke-direct {v5, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v3, v4

    invoke-static {v3}, Lcom/yy/yylite/commonbase/hiido/a;->n([Landroid/util/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "Facebook Ads"

    invoke-static {v7, v4, v0, v3}, Lcom/yy/appbase/deeplink/f;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/app/deeplink/f$g;->b:Lcom/yy/hiyo/app/deeplink/f;

    invoke-static {p1, v1}, Lcom/yy/hiyo/app/deeplink/f;->DO(Lcom/yy/hiyo/app/deeplink/f;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "is_first_launch"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "true"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v9, p0, Lcom/yy/hiyo/app/deeplink/f$g;->a:J

    sub-long/2addr v7, v9

    const-string v0, "fetch_dp/fb/"

    invoke-static {v0, v7, v8, v6}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/f$g;->b:Lcom/yy/hiyo/app/deeplink/f;

    new-instance v3, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    sget-object v5, Lcom/yy/appbase/deeplink/DeeplinkSource;->FACEBOOK:Lcom/yy/appbase/deeplink/DeeplinkSource;

    invoke-direct {v3, v5, p1, v4}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;-><init>(Lcom/yy/appbase/deeplink/DeeplinkSource;Landroid/net/Uri;Ljava/lang/String;)V

    invoke-static {v0, v3, v2}, Lcom/yy/hiyo/app/deeplink/f;->yO(Lcom/yy/hiyo/app/deeplink/f;Lcom/yy/appbase/deeplink/data/DeepLinkBundle;Z)V

    const-string p1, "facebook_deeplink"

    invoke-static {p1, v1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/app/deeplink/f$g;->b:Lcom/yy/hiyo/app/deeplink/f;

    sget-object v0, Lcom/yy/appbase/deeplink/DeeplinkSource;->FACEBOOK:Lcom/yy/appbase/deeplink/DeeplinkSource;

    invoke-static {p1, v0}, Lcom/yy/hiyo/app/deeplink/f;->AO(Lcom/yy/hiyo/app/deeplink/f;Lcom/yy/appbase/deeplink/DeeplinkSource;)V

    return-void
.end method
