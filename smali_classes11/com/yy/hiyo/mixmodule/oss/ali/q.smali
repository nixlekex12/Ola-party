.class public Lcom/yy/hiyo/mixmodule/oss/ali/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/mixmodule/oss/ali/q;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/oss/ali/p;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/oss/ali/p;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static c(Lnet/ihago/oss/api/upload/AliTokenInfo;Lnet/ihago/oss/api/upload/AliTokenInfo;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_8

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lnet/ihago/oss/api/upload/AliTokenInfo;->access_key_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/oss/api/upload/AliTokenInfo;->access_key_id:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lnet/ihago/oss/api/upload/AliTokenInfo;->access_key_secret:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/oss/api/upload/AliTokenInfo;->access_key_secret:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lnet/ihago/oss/api/upload/AliTokenInfo;->bucket:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/oss/api/upload/AliTokenInfo;->bucket:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Lnet/ihago/oss/api/upload/AliTokenInfo;->cdn_access_domain:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/oss/api/upload/AliTokenInfo;->cdn_access_domain:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, Lnet/ihago/oss/api/upload/AliTokenInfo;->endpoint:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/oss/api/upload/AliTokenInfo;->endpoint:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-object p0, p0, Lnet/ihago/oss/api/upload/AliTokenInfo;->security_token:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/oss/api/upload/AliTokenInfo;->security_token:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_7

    return v1

    :cond_7
    return v0

    :cond_8
    :goto_0
    return v1
.end method

.method private static synthetic d(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "com.live.party"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "tmp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "temp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/yy/base/utils/x1;->A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/w1;->d0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "profile_share"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0, v0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/w1;->B(Ljava/io/File;)Z

    :cond_1
    return-void
.end method
