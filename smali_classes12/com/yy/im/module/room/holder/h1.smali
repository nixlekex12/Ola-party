.class public final synthetic Lcom/yy/im/module/room/holder/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/h1;->a:Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/h1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/holder/h1;->a:Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;

    iget-object v1, p0, Lcom/yy/im/module/room/holder/h1;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->v(Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
