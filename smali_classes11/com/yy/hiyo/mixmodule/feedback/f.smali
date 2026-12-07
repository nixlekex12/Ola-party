.class public final synthetic Lcom/yy/hiyo/mixmodule/feedback/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/g;

.field public final synthetic b:Lcom/yy/hiyo/im/base/FeedbackBean;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/g;Lcom/yy/hiyo/im/base/FeedbackBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/f;->a:Lcom/yy/hiyo/mixmodule/feedback/g;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/f;->b:Lcom/yy/hiyo/im/base/FeedbackBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/f;->a:Lcom/yy/hiyo/mixmodule/feedback/g;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/f;->b:Lcom/yy/hiyo/im/base/FeedbackBean;

    invoke-static {v0, v1}, Lcom/yy/hiyo/mixmodule/feedback/g;->tO(Lcom/yy/hiyo/mixmodule/feedback/g;Lcom/yy/hiyo/im/base/FeedbackBean;)V

    return-void
.end method
