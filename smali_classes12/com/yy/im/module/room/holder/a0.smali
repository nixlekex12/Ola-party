.class public final synthetic Lcom/yy/im/module/room/holder/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;

.field public final synthetic b:Lcom/yy/im/model/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;Lcom/yy/im/model/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/a0;->a:Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/a0;->b:Lcom/yy/im/model/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/holder/a0;->a:Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;

    iget-object v1, p0, Lcom/yy/im/module/room/holder/a0;->b:Lcom/yy/im/model/a;

    invoke-static {v0, v1}, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->u(Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;Lcom/yy/im/model/a;)V

    return-void
.end method
