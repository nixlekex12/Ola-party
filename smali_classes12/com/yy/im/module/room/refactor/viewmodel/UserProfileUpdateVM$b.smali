.class Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM;->jf(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM$b;->b:Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM;

    iput-boolean p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM$b;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM$b;->a(Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "requestUserInfo error: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", code: "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "UserProfileUpdateVM"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;[Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;->page:Lcommon/Page;

    iget-object p1, p1, Lcommon/Page;->total:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestUserInfo total: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "UserProfileUpdateVM"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM$b;->b:Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM;

    if-gtz v2, :cond_0

    const/4 p2, 0x2

    iget-boolean v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM$b;->a:Z

    invoke-static {p1, p2, v0}, Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM;->df(Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM;IZ)V

    goto :goto_0

    :cond_0
    iget-boolean p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM$b;->a:Z

    invoke-static {p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM;->ef(Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM;Z)V

    :goto_0
    return-void
.end method
