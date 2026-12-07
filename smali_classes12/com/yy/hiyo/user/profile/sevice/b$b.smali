.class Lcom/yy/hiyo/user/profile/sevice/b$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/sevice/b;->xO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Likxd/online/IKXDOnlineProto;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic f:[Ljava/lang/Object;

.field final synthetic g:Lcom/yy/hiyo/user/profile/sevice/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/sevice/b;Ljava/util/ArrayList;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/b$b;->g:Lcom/yy/hiyo/user/profile/sevice/b;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/sevice/b$b;->d:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/sevice/b$b;->f:[Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Likxd/online/IKXDOnlineProto;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/user/profile/sevice/b$b;->m(Likxd/online/IKXDOnlineProto;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/b$b;->f:[Ljava/lang/Object;

    const/4 p3, 0x0

    aget-object p1, p1, p3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/b$b;->f:[Ljava/lang/Object;

    aget-object p2, p1, p3

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, p3

    return v0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/b$b;->g:Lcom/yy/hiyo/user/profile/sevice/b;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/b$b;->d:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, p2, v1}, Lcom/yy/hiyo/user/profile/sevice/b;->uO(Lcom/yy/hiyo/user/profile/sevice/b;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    return p3
.end method

.method public g(Z)Z
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/b$b;->f:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/b$b;->f:[Ljava/lang/Object;

    aget-object v1, p1, v0

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    return v2

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/b$b;->g:Lcom/yy/hiyo/user/profile/sevice/b;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/sevice/b$b;->d:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "timeOut!"

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v3, "TimeOut"

    invoke-static {p1, v1, v3, v2}, Lcom/yy/hiyo/user/profile/sevice/b;->uO(Lcom/yy/hiyo/user/profile/sevice/b;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    return v0
.end method

.method public m(Likxd/online/IKXDOnlineProto;)V
    .locals 3
    .param p1    # Likxd/online/IKXDOnlineProto;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/b$b;->g:Lcom/yy/hiyo/user/profile/sevice/b;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/b$b;->d:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "11112"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, v2, v1}, Lcom/yy/hiyo/user/profile/sevice/b;->uO(Lcom/yy/hiyo/user/profile/sevice/b;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    return-void

    :cond_0
    iget-object v0, p1, Likxd/online/IKXDOnlineProto;->uri:Likxd/online/Uri;

    sget-object v1, Likxd/online/Uri;->kUriGetUserStatusRes:Likxd/online/Uri;

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Likxd/online/IKXDOnlineProto;->user_online_status_res:Likxd/online/GetUserStatusRes;

    iget-object p1, p1, Likxd/online/GetUserStatusRes;->user_list:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/b$b;->g:Lcom/yy/hiyo/user/profile/sevice/b;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/sevice/b$b;->d:Ljava/util/ArrayList;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/user/profile/sevice/b;->vO(Lcom/yy/hiyo/user/profile/sevice/b;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_1
    return-void
.end method
