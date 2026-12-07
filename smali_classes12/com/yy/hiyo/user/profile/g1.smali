.class public final synthetic Lcom/yy/hiyo/user/profile/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/user/profile/PhotoModel;

.field public final synthetic b:Lnet/ihago/base/srv/ualbum/UpdateReq;

.field public final synthetic c:Lcom/yy/appbase/service/callback/c0;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/user/profile/PhotoModel;Lnet/ihago/base/srv/ualbum/UpdateReq;Lcom/yy/appbase/service/callback/c0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/g1;->a:Lcom/yy/hiyo/user/profile/PhotoModel;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/g1;->b:Lnet/ihago/base/srv/ualbum/UpdateReq;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/g1;->c:Lcom/yy/appbase/service/callback/c0;

    iput-object p4, p0, Lcom/yy/hiyo/user/profile/g1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/g1;->a:Lcom/yy/hiyo/user/profile/PhotoModel;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/g1;->b:Lnet/ihago/base/srv/ualbum/UpdateReq;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/g1;->c:Lcom/yy/appbase/service/callback/c0;

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/g1;->d:Ljava/lang/String;

    check-cast p1, Lnet/ihago/base/srv/ualbum/UpdateRes;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/user/profile/PhotoModel;->tO(Lcom/yy/hiyo/user/profile/PhotoModel;Lnet/ihago/base/srv/ualbum/UpdateReq;Lcom/yy/appbase/service/callback/c0;Ljava/lang/String;Lnet/ihago/base/srv/ualbum/UpdateRes;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
