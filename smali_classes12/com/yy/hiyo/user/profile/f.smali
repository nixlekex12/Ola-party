.class public Lcom/yy/hiyo/user/profile/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean$InstagramPhotoItemBean;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean$InstagramPhotoItemBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x3e8

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lcom/yy/hiyo/user/profile/f;->b:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/user/profile/f;JLjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/f;->h(JLjava/util/List;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/user/profile/f;Ljava/util/List;Lcom/yy/appbase/service/callback/p;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/user/profile/f;->c(Ljava/util/List;Lcom/yy/appbase/service/callback/p;)V

    return-void
.end method

.method private c(Ljava/util/List;Lcom/yy/appbase/service/callback/p;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean$InstagramPhotoItemBean;",
            ">;",
            "Lcom/yy/appbase/service/callback/p;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean$InstagramPhotoItemBean;

    iget-object v4, v3, Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean$InstagramPhotoItemBean;->thumbnail:Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean$InstagramPhotoItem;

    iget-object v4, v4, Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean$InstagramPhotoItem;->url:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean$InstagramPhotoItemBean;->standard:Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean$InstagramPhotoItem;

    iget-object v3, v3, Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean$InstagramPhotoItem;->url:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p2, v0, v1}, Lcom/yy/appbase/service/callback/p;->d(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private e(J)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean$InstagramPhotoItemBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/user/profile/f;->b:Landroid/util/LruCache;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method private h(JLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean$InstagramPhotoItemBean;",
            ">;)V"
        }
    .end annotation

    if-nez p3, :cond_0

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/user/profile/f;->b:Landroid/util/LruCache;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public d(J)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/user/profile/f;->b:Landroid/util/LruCache;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public f(Lcom/yy/appbase/service/callback/q;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->s0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/ualbum/ins_album/get_ins_status"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/user/profile/f$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/user/profile/f$b;-><init>(Lcom/yy/hiyo/user/profile/f;Lcom/yy/appbase/service/callback/q;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method

.method public g(JLcom/yy/appbase/service/callback/p;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/user/profile/f;->e(J)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p3}, Lcom/yy/hiyo/user/profile/f;->c(Ljava/util/List;Lcom/yy/appbase/service/callback/p;)V

    return-void

    :cond_0
    new-instance v0, Lcom/google/gson/m;

    invoke-direct {v0}, Lcom/google/gson/m;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "uid"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "data"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->s0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/ualbum/ins_album/get"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    new-instance v3, Lcom/yy/hiyo/user/profile/f$a;

    invoke-direct {v3, p0, p3, p1, p2}, Lcom/yy/hiyo/user/profile/f$a;-><init>(Lcom/yy/hiyo/user/profile/f;Lcom/yy/appbase/service/callback/p;J)V

    invoke-static {v0, v1, v2, v3}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method

.method public i(Ljava/util/List;Lcom/yy/appbase/http/INetRespCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaDataItem;",
            ">;",
            "Lcom/yy/appbase/http/INetRespCallback;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/user/profile/f$c;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/user/profile/f$c;-><init>(Lcom/yy/hiyo/user/profile/f;Ljava/util/List;Lcom/yy/appbase/http/INetRespCallback;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
