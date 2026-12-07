.class public final Lcom/yy/appbase/abtest/serverab/b$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/abtest/serverab/b;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDResp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/appbase/abtest/serverab/b;


# direct methods
.method constructor <init>(Lcom/yy/appbase/abtest/serverab/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/abtest/serverab/b$b;->d:Lcom/yy/appbase/abtest/serverab/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method

.method public g(Z)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDResp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/appbase/abtest/serverab/b$b;->m(Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDResp;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDResp;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDResp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/abtest/serverab/b$b;->d:Lcom/yy/appbase/abtest/serverab/b;

    invoke-static {v1}, Lcom/yy/appbase/abtest/serverab/b;->a(Lcom/yy/appbase/abtest/serverab/b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", groupId="

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p1, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDResp;->groupinfo:Lnet/ihago/abtest/srv/info/GroupInfo;

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    iget-object p4, p4, Lnet/ihago/abtest/srv/info/GroupInfo;->groupid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p4, v1

    :goto_0
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", hiidoValue: "

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p1, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDResp;->groupinfo:Lnet/ihago/abtest/srv/info/GroupInfo;

    if-eqz p4, :cond_1

    iget-object p4, p4, Lnet/ihago/abtest/srv/info/GroupInfo;->testid:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p4, v1

    :goto_1
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", layerId: "

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p1, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDResp;->groupinfo:Lnet/ihago/abtest/srv/info/GroupInfo;

    if-eqz p4, :cond_2

    iget-object v1, p4, Lnet/ihago/abtest/srv/info/GroupInfo;->layerid:Ljava/lang/String;

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ServerABConfig"

    invoke-static {v2, p4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/yy/appbase/abtest/serverab/b$b;->d:Lcom/yy/appbase/abtest/serverab/b;

    invoke-static {p4}, Lcom/yy/appbase/abtest/serverab/b;->b(Lcom/yy/appbase/abtest/serverab/b;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p4

    invoke-virtual {p4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p1, p1, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDResp;->groupinfo:Lnet/ihago/abtest/srv/info/GroupInfo;

    if-eqz p1, :cond_5

    :try_start_0
    iget-object p2, p0, Lcom/yy/appbase/abtest/serverab/b$b;->d:Lcom/yy/appbase/abtest/serverab/b;

    sget-object p3, Lcom/yy/appbase/abtest/serverab/a;->c:Lcom/yy/appbase/abtest/serverab/a$a;

    iget-object p4, p1, Lnet/ihago/abtest/srv/info/GroupInfo;->groupid:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, ""

    if-nez p4, :cond_3

    move-object p4, v1

    :cond_3
    :try_start_1
    iget-object p1, p1, Lnet/ihago/abtest/srv/info/GroupInfo;->testid:Ljava/lang/String;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    invoke-virtual {p3, p4, v1}, Lcom/yy/appbase/abtest/serverab/a$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/appbase/abtest/serverab/a;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yy/appbase/abtest/serverab/b;->c(Lcom/yy/appbase/abtest/serverab/b;Lcom/yy/appbase/abtest/serverab/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "request server ab error"

    invoke-static {v2, p3, p1, p2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_5
    :goto_3
    return-void
.end method
