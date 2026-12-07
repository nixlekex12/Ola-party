.class public final synthetic Lcom/yy/hiyo/user/profile/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/user/profile/PhotoModel;

.field public final synthetic b:Lnet/ihago/base/srv/ualbum/UpdateReq;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/user/profile/PhotoModel;Lnet/ihago/base/srv/ualbum/UpdateReq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/e1;->a:Lcom/yy/hiyo/user/profile/PhotoModel;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/e1;->b:Lnet/ihago/base/srv/ualbum/UpdateReq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/e1;->a:Lcom/yy/hiyo/user/profile/PhotoModel;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/e1;->b:Lnet/ihago/base/srv/ualbum/UpdateReq;

    invoke-static {v0, v1}, Lcom/yy/hiyo/user/profile/PhotoModel;->wO(Lcom/yy/hiyo/user/profile/PhotoModel;Lnet/ihago/base/srv/ualbum/UpdateReq;)V

    return-void
.end method
