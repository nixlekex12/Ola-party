.class Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM;->if(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/srv/follow/GetRelationRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Z

.field final synthetic h:Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM$a;->h:Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM;

    iput-boolean p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM$a;->g:Z

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/follow/GetRelationRes;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM$a;->x(Lnet/ihago/room/srv/follow/GetRelationRes;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestRelation error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", code: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "UserProfileUpdateVM"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic v(Lcom/squareup/wire/AndroidMessage;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/follow/GetRelationRes;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM$a;->x(Lnet/ihago/room/srv/follow/GetRelationRes;)V

    return-void
.end method

.method public x(Lnet/ihago/room/srv/follow/GetRelationRes;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/hiyo/proto/callback/k;->v(Lcom/squareup/wire/AndroidMessage;)V

    if-eqz p1, :cond_1

    iget-object v0, p1, Lnet/ihago/room/srv/follow/GetRelationRes;->relations:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lnet/ihago/room/srv/follow/GetRelationRes;->relations:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/room/srv/follow/Relation;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestRelation relation: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "UserProfileUpdateVM"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lnet/ihago/room/srv/follow/Relation;->relation:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM$a;->h:Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM;

    iget-boolean v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM$a;->g:Z

    invoke-static {p1, v0}, Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM;->cf(Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM;Z)V

    :cond_1
    :goto_0
    return-void
.end method
