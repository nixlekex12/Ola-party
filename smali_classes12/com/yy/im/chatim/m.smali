.class public final synthetic Lcom/yy/im/chatim/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/im/chatim/MsgReceiveService;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/chatim/MsgReceiveService;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/chatim/m;->a:Lcom/yy/im/chatim/MsgReceiveService;

    iput-object p2, p0, Lcom/yy/im/chatim/m;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/chatim/m;->a:Lcom/yy/im/chatim/MsgReceiveService;

    iget-object v1, p0, Lcom/yy/im/chatim/m;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1}, Lcom/yy/im/chatim/MsgReceiveService$c;->f(Lcom/yy/im/chatim/MsgReceiveService;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method
