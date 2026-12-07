.class public final Lcom/yy/hiyo/pk/video/data/PkDataManager$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/data/PkDataManager;->y(Lnet/ihago/show/api/pk/PkInviteNotify;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/video/data/PkDataManager;

.field final synthetic b:Lnet/ihago/show/api/pk/PkInviteNotify;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lnet/ihago/show/api/pk/PkInviteNotify;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager$c;->a:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager$c;->b:Lnet/ihago/show/api/pk/PkInviteNotify;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTPK_PkData"

    const-string p3, "getUserInfo is Empty!"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 9
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v0, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v4, ""

    if-nez v1, :cond_0

    move-object v5, v4

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v6, v4

    goto :goto_1

    :cond_1
    move-object v6, v1

    :goto_1
    sget-object v1, Lnet/ihago/show/api/pk/UserPkStatus;->USER_PKSTATUS_NONE:Lnet/ihago/show/api/pk/UserPkStatus;

    invoke-virtual {v1}, Lnet/ihago/show/api/pk/UserPkStatus;->getValue()I

    move-result v7

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->country:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v8, v4

    goto :goto_2

    :cond_2
    move-object v8, v1

    :goto_2
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->vid:J

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    move-object v1, v0

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move-object v7, v8

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;-><init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager$c;->a:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager$c;->b:Lnet/ihago/show/api/pk/PkInviteNotify;

    invoke-static {p1, p2, v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->e(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lnet/ihago/show/api/pk/PkInviteNotify;Lcom/yy/hiyo/pk/video/data/entity/PkUserData;)V

    goto :goto_3

    :cond_3
    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTPK_PkData"

    const-string v0, "getUserInfo is Empty!"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-void
.end method

.method public synthetic id()I
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/callback/z;->a(Lcom/yy/appbase/service/callback/a0;)I

    move-result v0

    return v0
.end method
