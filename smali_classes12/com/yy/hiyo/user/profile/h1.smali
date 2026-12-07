.class public final synthetic Lcom/yy/hiyo/user/profile/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/service/callback/c0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/service/callback/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h1;->a:Lcom/yy/appbase/service/callback/c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h1;->a:Lcom/yy/appbase/service/callback/c0;

    check-cast p1, Lnet/ihago/base/srv/ualbum/UpdateRes;

    check-cast p2, Ljava/lang/Long;

    check-cast p3, Ljava/lang/String;

    invoke-static {v0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/PhotoModel;->uO(Lcom/yy/appbase/service/callback/c0;Lnet/ihago/base/srv/ualbum/UpdateRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
