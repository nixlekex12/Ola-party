.class Lcom/yy/hiyo/user/profile/o$l;
.super Lcom/yy/appbase/callback/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/o;->BM()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/callback/a<",
        "Lnet/ihago/room/srv/follow/GetCommonFollowListRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/o;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/o;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/o$l;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-direct {p0}, Lcom/yy/appbase/callback/a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/follow/GetCommonFollowListRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/user/profile/o$l;->a(Lnet/ihago/room/srv/follow/GetCommonFollowListRes;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lnet/ihago/room/srv/follow/GetCommonFollowListRes;[Ljava/lang/Object;)V
    .locals 0

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/o$l;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/o;->yO(Lcom/yy/hiyo/user/profile/o;)Lcom/yy/hiyo/user/profile/h0;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/o$l;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/o;->yO(Lcom/yy/hiyo/user/profile/o;)Lcom/yy/hiyo/user/profile/h0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/user/profile/h0;->wf(Lnet/ihago/room/srv/follow/GetCommonFollowListRes;)V

    :cond_0
    return-void
.end method
