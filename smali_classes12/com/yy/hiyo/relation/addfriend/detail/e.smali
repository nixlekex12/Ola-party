.class public final synthetic Lcom/yy/hiyo/relation/addfriend/detail/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnet/ihago/base/srv/addrlist/GetReccFriendsRsp;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lnet/ihago/base/srv/addrlist/GetReccFriendsRsp;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/detail/e;->a:Lnet/ihago/base/srv/addrlist/GetReccFriendsRsp;

    iput-object p2, p0, Lcom/yy/hiyo/relation/addfriend/detail/e;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/detail/e;->a:Lnet/ihago/base/srv/addrlist/GetReccFriendsRsp;

    iget-object v1, p0, Lcom/yy/hiyo/relation/addfriend/detail/e;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/yy/hiyo/relation/addfriend/detail/d$b;->y(Lnet/ihago/base/srv/addrlist/GetReccFriendsRsp;Ljava/util/List;)V

    return-void
.end method
