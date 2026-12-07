.class public final synthetic Lcom/yy/hiyo/user/profile/s2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/service/callback/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/service/callback/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/s2;->a:Lcom/yy/appbase/service/callback/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/s2;->a:Lcom/yy/appbase/service/callback/c;

    check-cast p1, Lnet/ihago/online/srv/online/GetOnlineStatusRes;

    invoke-static {v0, p1}, Lcom/yy/hiyo/user/profile/v2;->b(Lcom/yy/appbase/service/callback/c;Lnet/ihago/online/srv/online/GetOnlineStatusRes;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
