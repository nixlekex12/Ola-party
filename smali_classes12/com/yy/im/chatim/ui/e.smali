.class public final synthetic Lcom/yy/im/chatim/ui/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/framework/core/ui/AbstractWindow;

.field public final synthetic b:Lcom/yy/im/chatim/ui/ImPageController;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/framework/core/ui/AbstractWindow;Lcom/yy/im/chatim/ui/ImPageController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/chatim/ui/e;->a:Lcom/yy/framework/core/ui/AbstractWindow;

    iput-object p2, p0, Lcom/yy/im/chatim/ui/e;->b:Lcom/yy/im/chatim/ui/ImPageController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/chatim/ui/e;->a:Lcom/yy/framework/core/ui/AbstractWindow;

    iget-object v1, p0, Lcom/yy/im/chatim/ui/e;->b:Lcom/yy/im/chatim/ui/ImPageController;

    invoke-static {v0, v1}, Lcom/yy/im/chatim/ui/ImPageController;->yO(Lcom/yy/framework/core/ui/AbstractWindow;Lcom/yy/im/chatim/ui/ImPageController;)V

    return-void
.end method
