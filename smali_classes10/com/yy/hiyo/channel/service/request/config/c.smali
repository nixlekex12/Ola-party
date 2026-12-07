.class public final synthetic Lcom/yy/hiyo/channel/service/request/config/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/callback/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/config/c;->a:Lcom/yy/appbase/callback/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/config/c;->a:Lcom/yy/appbase/callback/b;

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetCreateFamilyPermitRes;

    check-cast p2, Ljava/lang/Long;

    check-cast p3, Ljava/lang/String;

    invoke-static {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/config/d;->p(Lcom/yy/appbase/callback/b;Lnet/ihago/channel/srv/mgr/GetCreateFamilyPermitRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
