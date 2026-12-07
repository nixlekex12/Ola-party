.class public final Lcom/yy/hiyo/relation/addfriend/detail/d$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/addfriend/detail/d;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/base/srv/addrlist/GetReccFriendsRsp;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:I

.field final synthetic h:Lcom/yy/hiyo/relation/addfriend/detail/d;


# direct methods
.method constructor <init>(ILcom/yy/hiyo/relation/addfriend/detail/d;)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/relation/addfriend/detail/d$b;->g:I

    iput-object p2, p0, Lcom/yy/hiyo/relation/addfriend/detail/d$b;->h:Lcom/yy/hiyo/relation/addfriend/detail/d;

    const-string p1, "GetReccFriendsRsp"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private static final A(Lnet/ihago/base/srv/addrlist/GetReccFriendsRsp;Ljava/util/List;)V
    .locals 3

    const-string v0, "$data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$friendList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/ihago/base/srv/addrlist/GetReccFriendsRsp;->users:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/base/srv/addrlist/ReccUsers;

    sget-object v1, Lcom/yy/hiyo/relation/addfriend/detail/bean/a;->f:Lcom/yy/hiyo/relation/addfriend/detail/bean/a$a;

    const-string v2, "reccUsers"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/relation/addfriend/detail/bean/a$a;->a(Lnet/ihago/base/srv/addrlist/ReccUsers;)Lcom/yy/hiyo/relation/addfriend/detail/bean/a;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final B(Lcom/yy/hiyo/relation/addfriend/detail/d;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$friendList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/addfriend/detail/d;->a()Landroidx/lifecycle/t;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/relation/addfriend/detail/d;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/relation/addfriend/detail/d$b;->B(Lcom/yy/hiyo/relation/addfriend/detail/d;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic y(Lnet/ihago/base/srv/addrlist/GetReccFriendsRsp;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/relation/addfriend/detail/d$b;->A(Lnet/ihago/base/srv/addrlist/GetReccFriendsRsp;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/srv/addrlist/GetReccFriendsRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/relation/addfriend/detail/d$b;->z(Lnet/ihago/base/srv/addrlist/GetReccFriendsRsp;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onError reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", code="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "NewAddFriendDetailModel"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/detail/d$b;->h:Lcom/yy/hiyo/relation/addfriend/detail/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/addfriend/detail/d;->a()Landroidx/lifecycle/t;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/srv/addrlist/GetReccFriendsRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/relation/addfriend/detail/d$b;->z(Lnet/ihago/base/srv/addrlist/GetReccFriendsRsp;JLjava/lang/String;)V

    return-void
.end method

.method public z(Lnet/ihago/base/srv/addrlist/GetReccFriendsRsp;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/base/srv/addrlist/GetReccFriendsRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getReccFriends "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/yy/hiyo/relation/addfriend/detail/d$b;->g:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p1, Lnet/ihago/base/srv/addrlist/GetReccFriendsRsp;->users:Ljava/util/List;

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, p4, [Ljava/lang/Object;

    const-string p4, "NewAddFriendDetailModel"

    invoke-static {p4, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance p3, Lcom/yy/hiyo/relation/addfriend/detail/e;

    invoke-direct {p3, p1, p2}, Lcom/yy/hiyo/relation/addfriend/detail/e;-><init>(Lnet/ihago/base/srv/addrlist/GetReccFriendsRsp;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/detail/d$b;->h:Lcom/yy/hiyo/relation/addfriend/detail/d;

    new-instance p4, Lcom/yy/hiyo/relation/addfriend/detail/f;

    invoke-direct {p4, p1, p2}, Lcom/yy/hiyo/relation/addfriend/detail/f;-><init>(Lcom/yy/hiyo/relation/addfriend/detail/d;Ljava/util/List;)V

    invoke-static {p3, p4}, Lcom/yy/base/taskexecutor/u;->t(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
