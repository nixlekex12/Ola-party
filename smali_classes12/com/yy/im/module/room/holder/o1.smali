.class public final synthetic Lcom/yy/im/module/room/holder/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/o1;->a:Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/o1;->a:Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->t(Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
