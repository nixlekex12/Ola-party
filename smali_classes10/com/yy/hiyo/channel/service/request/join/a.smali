.class public final synthetic Lcom/yy/hiyo/channel/service/request/join/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/callback/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/join/a;->a:Lcom/yy/appbase/callback/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/join/a;->a:Lcom/yy/appbase/callback/b;

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetMyFamilyRes;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/service/request/join/e;->r(Lcom/yy/appbase/callback/b;Lnet/ihago/channel/srv/mgr/GetMyFamilyRes;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
