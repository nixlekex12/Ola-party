.class public final synthetic Lcom/yy/im/module/room/holder/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lcom/yy/im/model/a;

.field public final synthetic c:Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/im/model/a;Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/q0;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/q0;->b:Lcom/yy/im/model/a;

    iput-object p3, p0, Lcom/yy/im/module/room/holder/q0;->c:Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/holder/q0;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/yy/im/module/room/holder/q0;->b:Lcom/yy/im/model/a;

    iget-object v2, p0, Lcom/yy/im/module/room/holder/q0;->c:Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;

    invoke-static {v0, v1, v2}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->u(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/im/model/a;Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;)V

    return-void
.end method
