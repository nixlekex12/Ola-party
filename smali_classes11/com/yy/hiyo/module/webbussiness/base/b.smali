.class public final synthetic Lcom/yy/hiyo/module/webbussiness/base/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/webbussiness/base/AddFriendJsEvent;

.field public final synthetic b:Lcom/yy/webservice/event/IJsEventCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/webbussiness/base/AddFriendJsEvent;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/b;->a:Lcom/yy/hiyo/module/webbussiness/base/AddFriendJsEvent;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/b;->b:Lcom/yy/webservice/event/IJsEventCallback;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/b;->a:Lcom/yy/hiyo/module/webbussiness/base/AddFriendJsEvent;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/b;->b:Lcom/yy/webservice/event/IJsEventCallback;

    check-cast p1, Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/module/webbussiness/base/AddFriendJsEvent;->a(Lcom/yy/hiyo/module/webbussiness/base/AddFriendJsEvent;Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/appbase/data/relation/RelationInfo;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
