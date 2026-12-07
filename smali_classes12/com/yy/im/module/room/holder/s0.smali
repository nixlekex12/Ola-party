.class public final synthetic Lcom/yy/im/module/room/holder/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/holder/ChatLocalSystemMessageHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/holder/ChatLocalSystemMessageHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/s0;->a:Lcom/yy/im/module/room/holder/ChatLocalSystemMessageHolder;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/s0;->a:Lcom/yy/im/module/room/holder/ChatLocalSystemMessageHolder;

    check-cast p1, Landroid/text/Spannable;

    invoke-static {v0, p1}, Lcom/yy/im/module/room/holder/ChatLocalSystemMessageHolder;->s(Lcom/yy/im/module/room/holder/ChatLocalSystemMessageHolder;Landroid/text/Spannable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
