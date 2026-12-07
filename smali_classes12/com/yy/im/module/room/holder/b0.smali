.class public final synthetic Lcom/yy/im/module/room/holder/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/im/model/a;

.field public final synthetic b:Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/model/a;Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/b0;->a:Lcom/yy/im/model/a;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/b0;->b:Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/holder/b0;->a:Lcom/yy/im/model/a;

    iget-object v1, p0, Lcom/yy/im/module/room/holder/b0;->b:Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;

    invoke-static {v0, v1}, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->t(Lcom/yy/im/model/a;Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;)V

    return-void
.end method
