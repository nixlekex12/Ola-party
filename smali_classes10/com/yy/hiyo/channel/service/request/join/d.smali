.class public final synthetic Lcom/yy/hiyo/channel/service/request/join/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/base/EnterParam;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/service/j$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/join/d;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/join/d;->b:Lcom/yy/hiyo/channel/base/service/j$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/join/d;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/request/join/d;->b:Lcom/yy/hiyo/channel/base/service/j$c;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/service/request/join/e;->q(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
