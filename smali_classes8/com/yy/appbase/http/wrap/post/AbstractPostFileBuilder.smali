.class public Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mConnectTimeout:J

.field private mGrace:Lcom/hiyo/grace/Grace;

.field private final mHeader:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mPartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hiyo/grace/l0$c;",
            ">;"
        }
    .end annotation
.end field

.field private mReadTimeout:J

.field protected mUrl:Ljava/lang/String;

.field private mWriteTimeout:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->mHeader:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->mPartList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public connectTimeout(J)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->mConnectTimeout:J

    return-object p0
.end method

.method public execute(Lcom/hiyo/grace/h;)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/h<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u8bf7\u6c42\u7684Url\u4e0d\u80fd\u4e3a\u7a7a\uff01\uff01\uff01"

    invoke-static {v0}, Lcom/yy/framework/core/e0;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->mGrace:Lcom/hiyo/grace/Grace;

    iget-object v2, p0, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->mUrl:Ljava/lang/String;

    iget-wide v3, p0, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->mConnectTimeout:J

    iget-wide v5, p0, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->mReadTimeout:J

    iget-wide v7, p0, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->mWriteTimeout:J

    iget-object v9, p0, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->mHeader:Ljava/util/Map;

    iget-object v10, p0, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->mPartList:Ljava/util/List;

    move-object v11, p1

    invoke-static/range {v1 .. v11}, Lcom/yy/appbase/http/HttpUtil;->uploadFile(Lcom/hiyo/grace/Grace;Ljava/lang/String;JJJLjava/util/Map;Ljava/util/List;Lcom/hiyo/grace/h;)V

    return-object p0
.end method

.method public file(Ljava/io/File;Ljava/lang/String;)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/net/URLConnection;->getFileNameMap()Ljava/net/FileNameMap;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/net/FileNameMap;->getContentTypeFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->mPartList:Ljava/util/List;

    sget-object v3, Lcom/hiyo/grace/l0$c;->c:Lcom/hiyo/grace/l0$c$a;

    sget-object v4, Lcom/hiyo/grace/d;->a:Lcom/hiyo/grace/d$a;

    sget-object v5, Lcom/hiyo/grace/k0;->e:Lcom/hiyo/grace/k0$a;

    invoke-virtual {v5, v1}, Lcom/hiyo/grace/k0$a;->b(Ljava/lang/String;)Lcom/hiyo/grace/k0;

    move-result-object v1

    invoke-virtual {v4, v1, p1}, Lcom/hiyo/grace/d$a;->b(Lcom/hiyo/grace/k0;Ljava/io/File;)Lcom/hiyo/grace/d;

    move-result-object p1

    invoke-virtual {v3, p2, v0, p1}, Lcom/hiyo/grace/l0$c$a;->c(Ljava/lang/String;Ljava/lang/String;Lcom/hiyo/grace/d;)Lcom/hiyo/grace/l0$c;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public file(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->mPartList:Ljava/util/List;

    sget-object v1, Lcom/hiyo/grace/l0$c;->c:Lcom/hiyo/grace/l0$c$a;

    sget-object v2, Lcom/hiyo/grace/d;->a:Lcom/hiyo/grace/d$a;

    sget-object v3, Lcom/hiyo/grace/k0;->e:Lcom/hiyo/grace/k0$a;

    invoke-virtual {v3, p4}, Lcom/hiyo/grace/k0$a;->b(Ljava/lang/String;)Lcom/hiyo/grace/k0;

    move-result-object p4

    invoke-virtual {v2, p4, p1}, Lcom/hiyo/grace/d$a;->b(Lcom/hiyo/grace/k0;Ljava/io/File;)Lcom/hiyo/grace/d;

    move-result-object p1

    invoke-virtual {v1, p2, p3, p1}, Lcom/hiyo/grace/l0$c$a;->c(Ljava/lang/String;Ljava/lang/String;Lcom/hiyo/grace/d;)Lcom/hiyo/grace/l0$c;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public header(Ljava/util/Map;)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->mHeader:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object p0
.end method

.method public newGrace(Lcom/hiyo/grace/Grace;)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->mGrace:Lcom/hiyo/grace/Grace;

    return-object p0
.end method

.method public parts(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->mPartList:Ljava/util/List;

    sget-object v1, Lcom/hiyo/grace/l0$c;->c:Lcom/hiyo/grace/l0$c$a;

    invoke-virtual {v1, p1, p2}, Lcom/hiyo/grace/l0$c$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/hiyo/grace/l0$c;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public parts(Ljava/util/Map;)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->parts(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public readTimeout(J)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->mReadTimeout:J

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->mUrl:Ljava/lang/String;

    return-object p0
.end method

.method public writeTimeout(J)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->mWriteTimeout:J

    return-object p0
.end method
